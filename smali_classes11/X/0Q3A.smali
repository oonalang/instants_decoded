.class public final LX/0Q3A;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/widget/LinearLayout;

.field public A01:Landroid/widget/TextView;

.field public A02:Landroid/widget/TextView;

.field public A03:Landroid/widget/TextView;

.field public A04:Landroidx/recyclerview/widget/RecyclerView;

.field public A05:Landroidx/recyclerview/widget/RecyclerView;

.field public A06:Lcom/instagram/avatars/store/AvatarStore;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/0LVJ;

.field public A09:Lcom/instagram/direct/capabilities/Capabilities;

.field public A0A:LX/0PCc;

.field public A0B:LX/0LWS;

.field public A0C:LX/0MJO;

.field public A0D:LX/0kFo;

.field public A0E:Ljava/lang/String;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z


# direct methods
.method public static final A00(LX/0Q3A;)V
    .locals 131

    sget-object v0, LX/0KXJ;->A04:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0KXJ;

    iget-boolean v0, v0, LX/0KXJ;->A01:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v5, p0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KXJ;

    iget-object v4, v5, LX/0Q3A;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0Q3A;->A09:Lcom/instagram/direct/capabilities/Capabilities;

    const/4 v10, 0x0

    const/16 v34, 0x0

    const/4 v0, -0x4

    new-instance v7, LX/0RLy;

    invoke-direct {v7, v4, v1, v10, v0}, LX/0RLy;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/14dz;I)V

    iget-object v0, v5, LX/0Q3A;->A0C:LX/0MJO;

    iget-object v6, v0, LX/0MJO;->A00:LX/0Q1z;

    iget-object v5, v5, LX/0Q3A;->A0E:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v1, v6, v5, v2}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v107, LX/0L9j;->A1i:LX/0L9j;

    const/16 v4, 0x2af

    invoke-static {v4}, LX/0258;->A0x(I)LX/03TA;

    move-result-object v31

    new-instance v104, LX/0E1M;

    move-object/from16 v27, v104

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v30, v107

    move/from16 v32, v34

    move/from16 v33, v34

    move/from16 v35, v34

    invoke-direct/range {v27 .. v35}, LX/0E1M;-><init>(LX/0RLy;LX/0Q1z;LX/0L9j;LX/14dz;ZZZZ)V

    new-instance v4, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v4, v0, v0}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v113

    const-string v18, ""

    invoke-static {}, LX/025N;->A11()LX/03TA;

    move-result-object v29

    new-instance v9, LX/0DPr;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v19, v18

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move/from16 v36, v34

    move/from16 v37, v34

    move/from16 v38, v34

    move/from16 v39, v34

    move/from16 v40, v34

    move/from16 v41, v34

    move/from16 v42, v34

    move/from16 v43, v34

    move/from16 v44, v34

    move/from16 v45, v34

    move/from16 v46, v34

    move/from16 v47, v34

    move/from16 v48, v34

    move/from16 v49, v34

    move/from16 v50, v34

    move/from16 v51, v34

    move/from16 v52, v34

    move/from16 v53, v34

    move/from16 v54, v34

    move/from16 v55, v34

    move/from16 v56, v34

    move/from16 v57, v34

    move/from16 v58, v34

    move/from16 v59, v34

    move/from16 v60, v34

    move/from16 v61, v34

    move/from16 v62, v34

    move/from16 v63, v34

    move/from16 v64, v34

    move/from16 v65, v34

    move/from16 v66, v34

    move/from16 v67, v34

    move/from16 v68, v34

    move/from16 v69, v34

    move/from16 v70, v34

    move/from16 v71, v34

    move/from16 v72, v34

    move/from16 v73, v34

    move/from16 v74, v34

    move/from16 v75, v34

    move/from16 v76, v34

    move/from16 v77, v34

    move/from16 v78, v34

    move/from16 v79, v34

    move/from16 v80, v34

    move/from16 v81, v34

    move/from16 v82, v34

    move/from16 v83, v34

    move/from16 v84, v34

    move/from16 v85, v34

    move/from16 v86, v34

    move/from16 v87, v34

    move/from16 v88, v34

    move/from16 v89, v34

    move/from16 v90, v34

    move/from16 v91, v34

    move/from16 v92, v34

    move/from16 v93, v34

    move/from16 v94, v34

    move/from16 v95, v34

    move/from16 v96, v34

    move/from16 v97, v34

    move/from16 v98, v34

    move/from16 v99, v34

    move/from16 v100, v34

    move/from16 v101, v34

    move/from16 v102, v34

    move/from16 v103, v34

    invoke-direct/range {v9 .. v103}, LX/0DPr;-><init>(LX/0P0A;LX/0C0S;LX/0C0X;LX/0C0X;Lcom/instagram/model/mediasize/GifUrlImpl;LX/061J;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/14dz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    invoke-static {v9}, LX/0255;->A14(Ljava/lang/Object;)LX/06cy;

    move-result-object v112

    sget-object v106, LX/0L5i;->A0b:LX/0L5i;

    new-instance v103, LX/0E0i;

    move-object/from16 v105, v103

    move-object/from16 v109, v10

    move-object/from16 v110, v10

    move-object/from16 v111, v10

    move/from16 v115, v34

    move/from16 v116, v34

    move/from16 v117, v34

    move/from16 v118, v1

    move/from16 v119, v34

    move-object/from16 v108, v4

    invoke-direct/range {v105 .. v119}, LX/0E0i;-><init>(LX/0L5i;LX/0L9j;Lcom/instagram/model/direct/messageid/MessageIdentifier;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/util/List;LX/14dz;JZZZZZ)V

    new-instance v6, LX/0DL8;

    invoke-direct {v6, v10, v10, v1}, LX/0DL8;-><init>(Ljava/lang/Float;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    new-instance v4, LX/0IC1;

    move-object/from16 v100, v4

    move-object/from16 v101, v2

    move-object/from16 v102, v10

    move-object/from16 v105, v6

    move-object/from16 v106, v5

    move-object/from16 v107, v10

    move-object/from16 v108, v10

    move-object/from16 v112, v10

    move-object/from16 v113, v10

    move-object/from16 v114, v10

    move-object/from16 v115, v10

    move-object/from16 v116, v10

    move/from16 v118, v34

    move/from16 v120, v34

    move/from16 v121, v34

    move/from16 v122, v34

    move/from16 v123, v34

    move/from16 v124, v34

    move/from16 v125, v34

    move/from16 v126, v34

    move/from16 v127, v34

    move/from16 v128, v34

    move/from16 v129, v34

    move/from16 v130, v34

    invoke-direct/range {v100 .. v130}, LX/0IC1;-><init>(LX/0KXJ;LX/0RfX;LX/0E0i;LX/0E1M;LX/0DL8;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;ZZZZZZZZZZZZZZ)V

    new-instance v1, LX/0I8M;

    invoke-direct {v1, v4, v0}, LX/0I8M;-><init>(LX/0IC1;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_2
    iget-object v0, v5, LX/0Q3A;->A0B:LX/0LWS;

    new-instance v1, LX/0QAo;

    invoke-direct {v1}, LX/0QAo;-><init>()V

    invoke-virtual {v1, v3}, LX/0QAo;->A01(Ljava/util/List;)V

    iget-object v0, v0, LX/0LWS;->A00:LX/0EWW;

    invoke-virtual {v0, v1}, LX/0EWW;->A0k(LX/0QAo;)V

    iget-object v1, v5, LX/0Q3A;->A05:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0w(I)V

    return-void
.end method


# virtual methods
.method public final A01(LX/0DFB;LX/0DFB;)V
    .locals 139

    const/4 v7, 0x1

    const/4 v0, 0x0

    move-object/from16 v4, p1

    if-eqz p1, :cond_2

    iget-object v2, v4, LX/0DFB;->A01:Ljava/util/Set;

    :goto_0
    move-object/from16 v8, p2

    iget-object v1, v8, LX/0DFB;->A01:Ljava/util/Set;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v3, p0

    if-nez v1, :cond_0

    invoke-static {v3}, LX/0Q3A;->A00(LX/0Q3A;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, v4, LX/0DFB;->A00:Ljava/util/List;

    :cond_1
    iget-object v13, v8, LX/0DFB;->A00:Ljava/util/List;

    invoke-static {v0, v13}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v6, v3, LX/0Q3A;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v5, v3, LX/0Q3A;->A08:LX/0LVJ;

    iget-object v12, v3, LX/0Q3A;->A0E:Ljava/lang/String;

    iget-object v10, v3, LX/0Q3A;->A09:Lcom/instagram/direct/capabilities/Capabilities;

    if-eqz v6, :cond_4

    if-eqz v5, :cond_4

    invoke-static {v13}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05T7;

    iget-object v9, v3, LX/0Q3A;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    const/16 v42, 0x0

    const/4 v0, -0x4

    new-instance v11, LX/0RLy;

    invoke-direct {v11, v9, v10, v1, v0}, LX/0RLy;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/14dz;I)V

    iget-object v0, v3, LX/0Q3A;->A0C:LX/0MJO;

    iget-object v9, v0, LX/0MJO;->A00:LX/0Q1z;

    invoke-static {v7, v9, v12, v2}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v14, v2, LX/05T7;->A01:LX/0KXJ;

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v115, LX/0L9j;->A1i:LX/0L9j;

    const/16 v15, 0x231

    invoke-static {v15}, LX/0258;->A0x(I)LX/03TA;

    move-result-object v39

    new-instance v112, LX/0E1M;

    move-object/from16 v35, v112

    move-object/from16 v36, v11

    move-object/from16 v37, v9

    move-object/from16 v38, v115

    move/from16 v40, v42

    move/from16 v41, v42

    move/from16 v43, v42

    invoke-direct/range {v35 .. v43}, LX/0E1M;-><init>(LX/0RLy;LX/0Q1z;LX/0L9j;LX/14dz;ZZZZ)V

    new-instance v9, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v9, v0, v0}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v121

    const-string v26, ""

    invoke-static {}, LX/025N;->A11()LX/03TA;

    move-result-object v37

    new-instance v17, LX/0DPr;

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v27, v26

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v38, v1

    move-object/from16 v39, v1

    move-object/from16 v40, v1

    move-object/from16 v41, v1

    move/from16 v44, v42

    move/from16 v45, v42

    move/from16 v46, v42

    move/from16 v47, v42

    move/from16 v48, v42

    move/from16 v49, v42

    move/from16 v50, v42

    move/from16 v51, v42

    move/from16 v52, v42

    move/from16 v53, v42

    move/from16 v54, v42

    move/from16 v55, v42

    move/from16 v56, v42

    move/from16 v57, v42

    move/from16 v58, v42

    move/from16 v59, v42

    move/from16 v60, v42

    move/from16 v61, v42

    move/from16 v62, v42

    move/from16 v63, v42

    move/from16 v64, v42

    move/from16 v65, v42

    move/from16 v66, v42

    move/from16 v67, v42

    move/from16 v68, v42

    move/from16 v69, v42

    move/from16 v70, v42

    move/from16 v71, v42

    move/from16 v72, v42

    move/from16 v73, v42

    move/from16 v74, v42

    move/from16 v75, v42

    move/from16 v76, v42

    move/from16 v77, v42

    move/from16 v78, v42

    move/from16 v79, v42

    move/from16 v80, v42

    move/from16 v81, v42

    move/from16 v82, v42

    move/from16 v83, v42

    move/from16 v84, v42

    move/from16 v85, v42

    move/from16 v86, v42

    move/from16 v87, v42

    move/from16 v88, v42

    move/from16 v89, v42

    move/from16 v90, v42

    move/from16 v91, v42

    move/from16 v92, v42

    move/from16 v93, v42

    move/from16 v94, v42

    move/from16 v95, v42

    move/from16 v96, v42

    move/from16 v97, v42

    move/from16 v98, v42

    move/from16 v99, v42

    move/from16 v100, v42

    move/from16 v101, v42

    move/from16 v102, v42

    move/from16 v103, v42

    move/from16 v104, v42

    move/from16 v105, v42

    move/from16 v106, v42

    move/from16 v107, v42

    move/from16 v108, v42

    move/from16 v109, v42

    move/from16 v110, v42

    move/from16 v111, v42

    move-object/from16 v18, v1

    invoke-direct/range {v17 .. v111}, LX/0DPr;-><init>(LX/0P0A;LX/0C0S;LX/0C0X;LX/0C0X;Lcom/instagram/model/mediasize/GifUrlImpl;LX/061J;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/14dz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    invoke-static/range {v17 .. v17}, LX/0255;->A14(Ljava/lang/Object;)LX/06cy;

    move-result-object v120

    sget-object v114, LX/0L5i;->A0b:LX/0L5i;

    new-instance v111, LX/0E0i;

    move-object/from16 v113, v111

    move-object/from16 v117, v1

    move-object/from16 v118, v1

    move-object/from16 v119, v1

    move/from16 v123, v42

    move/from16 v124, v42

    move/from16 v125, v42

    move/from16 v126, v7

    move/from16 v127, v42

    move-object/from16 v116, v9

    invoke-direct/range {v113 .. v127}, LX/0E0i;-><init>(LX/0L5i;LX/0L9j;Lcom/instagram/model/direct/messageid/MessageIdentifier;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/util/List;LX/14dz;JZZZZZ)V

    new-instance v11, LX/0DL8;

    invoke-direct {v11, v1, v1, v7}, LX/0DL8;-><init>(Ljava/lang/Float;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    new-instance v9, LX/0IC1;

    move-object/from16 v108, v9

    move-object/from16 v109, v14

    move-object/from16 v110, v1

    move-object/from16 v113, v11

    move-object/from16 v114, v12

    move-object/from16 v115, v1

    move-object/from16 v116, v1

    move-object/from16 v120, v1

    move-object/from16 v121, v1

    move-object/from16 v122, v1

    move-object/from16 v123, v1

    move-object/from16 v124, v1

    move/from16 v126, v42

    move/from16 v128, v42

    move/from16 v129, v42

    move/from16 v130, v42

    move/from16 v131, v42

    move/from16 v132, v42

    move/from16 v133, v42

    move/from16 v134, v42

    move/from16 v135, v42

    move/from16 v136, v42

    move/from16 v137, v42

    move/from16 v138, v42

    invoke-direct/range {v108 .. v138}, LX/0IC1;-><init>(LX/0KXJ;LX/0RfX;LX/0E0i;LX/0E1M;LX/0DL8;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;ZZZZZZZZZZZZZZ)V

    new-instance v1, LX/0UAm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0UAm;->A01:LX/0IC1;

    iput-object v2, v1, LX/0UAm;->A00:LX/05T7;

    iput-object v0, v1, LX/0UAm;->A02:Ljava/lang/String;

    sput v42, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_2
    move-object v2, v0

    goto/16 :goto_0

    :cond_3
    new-instance v1, LX/0QAo;

    invoke-direct {v1}, LX/0QAo;-><init>()V

    invoke-virtual {v1, v4}, LX/0QAo;->A01(Ljava/util/List;)V

    iget-object v0, v5, LX/0LVJ;->A00:LX/0EWW;

    invoke-virtual {v0, v1}, LX/0EWW;->A0k(LX/0QAo;)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0w(I)V

    :cond_4
    iget-boolean v5, v8, LX/0DFB;->A02:Z

    iget-object v2, v3, LX/0Q3A;->A05:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x0

    invoke-static {v5}, LX/0029;->A00(I)I

    move-result v1

    const v0, -0x76a8df80

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v2, v3, LX/0Q3A;->A00:Landroid/widget/LinearLayout;

    invoke-static {v5}, LX/0029;->A00(I)I

    move-result v1

    const v0, 0x198475a3

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v3, LX/0Q3A;->A03:Landroid/widget/TextView;

    if-eqz v5, :cond_a

    iget-boolean v0, v3, LX/0Q3A;->A0H:Z

    if-eqz v0, :cond_a

    :goto_2
    const v0, 0x5d257e7e

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz v5, :cond_5

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    iget-object v0, v3, LX/0Q3A;->A00:Landroid/widget/LinearLayout;

    invoke-static {v0}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;)V

    if-eqz v1, :cond_8

    iget-boolean v0, v3, LX/0Q3A;->A0F:Z

    if-eqz v0, :cond_8

    iget-object v1, v3, LX/0Q3A;->A04:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    const v0, 0x246cca21

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_7
    iget-object v1, v3, LX/0Q3A;->A01:Landroid/widget/TextView;

    const v0, -0x4497e370

    :goto_3
    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_8
    iget-object v1, v3, LX/0Q3A;->A04:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v2, 0x8

    if-eqz v1, :cond_9

    const v0, 0x7037b80a

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_9
    iget-object v1, v3, LX/0Q3A;->A01:Landroid/widget/TextView;

    const v0, 0x524feaa9

    goto :goto_3

    :cond_a
    const/16 v4, 0x8

    goto :goto_2
.end method
