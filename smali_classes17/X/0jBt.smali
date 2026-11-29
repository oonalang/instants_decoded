.class public final LX/0jBt;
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

.field public A08:LX/0awg;

.field public A09:Lcom/instagram/direct/capabilities/Capabilities;

.field public A0A:LX/0gdh;

.field public A0B:LX/0axe;

.field public A0C:LX/0bOD;

.field public A0D:LX/0oOA;

.field public A0E:Ljava/lang/String;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z


# direct methods
.method public static final A00(LX/0jBt;)V
    .locals 131

    sget-object v0, LX/0ZlF;->A04:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    check-cast v0, LX/0ZlF;

    iget-boolean v0, v0, LX/0ZlF;->A01:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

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

    check-cast v2, LX/0ZlF;

    iget-object v4, v5, LX/0jBt;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0jBt;->A09:Lcom/instagram/direct/capabilities/Capabilities;

    const/4 v10, 0x0

    const/16 v34, 0x0

    const/4 v0, -0x4

    new-instance v7, LX/0Jqh;

    invoke-direct {v7, v4, v1, v10, v0}, LX/0Jqh;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/14ze;I)V

    iget-object v0, v5, LX/0jBt;->A0C:LX/0bOD;

    iget-object v6, v0, LX/0bOD;->A00:LX/0Fbh;

    iget-object v5, v5, LX/0jBt;->A0E:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v1, v6, v5, v2}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v107, LX/0Dk0;->A1i:LX/0Dk0;

    const/16 v4, 0x66

    invoke-static {v4}, LX/00S1;->A0u(I)LX/03ZA;

    move-result-object v31

    new-instance v104, LX/0UK2;

    move-object/from16 v27, v104

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v30, v107

    move/from16 v32, v34

    move/from16 v33, v34

    move/from16 v35, v34

    invoke-direct/range {v27 .. v35}, LX/0UK2;-><init>(LX/0Jqh;LX/0Fbh;LX/0Dk0;LX/14ze;ZZZZ)V

    new-instance v4, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v4, v0, v0}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v113

    const-string v18, ""

    const/16 v6, 0x64

    invoke-static {v6}, LX/00S1;->A0u(I)LX/03ZA;

    move-result-object v29

    new-instance v9, LX/08MB;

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

    invoke-direct/range {v9 .. v103}, LX/08MB;-><init>(LX/0IAu;LX/078f;LX/078g;LX/078g;Lcom/instagram/model/mediasize/GifUrlImpl;LX/085b;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/14ze;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    new-instance v6, LX/06dA;

    invoke-direct {v6, v9}, LX/06dA;-><init>(Ljava/lang/Object;)V

    sget-object v106, LX/0Dj7;->A0c:LX/0Dj7;

    new-instance v103, LX/08QV;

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

    move-object/from16 v112, v6

    invoke-direct/range {v105 .. v119}, LX/08QV;-><init>(LX/0Dj7;LX/0Dk0;Lcom/instagram/model/direct/messageid/MessageIdentifier;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/util/List;LX/14ze;JZZZZZ)V

    new-instance v6, LX/08Hn;

    invoke-direct {v6, v10, v10, v1}, LX/08Hn;-><init>(Ljava/lang/Float;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    new-instance v4, LX/0Wxf;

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

    invoke-direct/range {v100 .. v130}, LX/0Wxf;-><init>(LX/0ZlF;LX/0TGK;LX/08QV;LX/0UK2;LX/08Hn;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06ah;LX/06ah;ZZZZZZZZZZZZZZ)V

    new-instance v1, LX/0WxJ;

    invoke-direct {v1, v4, v0}, LX/0WxJ;-><init>(LX/0Wxf;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_2
    iget-object v0, v5, LX/0jBt;->A0B:LX/0axe;

    new-instance v1, LX/0jCr;

    invoke-direct {v1}, LX/0jCr;-><init>()V

    invoke-virtual {v1, v3}, LX/0jCr;->A01(Ljava/util/List;)V

    iget-object v0, v0, LX/0axe;->A00:LX/0H7B;

    invoke-virtual {v0, v1}, LX/0H7B;->A0k(LX/0jCr;)V

    iget-object v1, v5, LX/0jBt;->A05:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    return-void
.end method


# virtual methods
.method public final A01(LX/0Sux;LX/0Sux;)V
    .locals 139

    const/4 v7, 0x1

    const/4 v0, 0x0

    move-object/from16 v3, p1

    if-eqz p1, :cond_2

    iget-object v2, v3, LX/0Sux;->A01:Ljava/util/Set;

    :goto_0
    move-object/from16 v8, p2

    iget-object v1, v8, LX/0Sux;->A01:Ljava/util/Set;

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v5, p0

    if-nez v1, :cond_0

    invoke-static {v5}, LX/0jBt;->A00(LX/0jBt;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, v3, LX/0Sux;->A00:Ljava/util/List;

    :cond_1
    iget-object v14, v8, LX/0Sux;->A00:Ljava/util/List;

    invoke-static {v0, v14}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v6, v5, LX/0jBt;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, v5, LX/0jBt;->A08:LX/0awg;

    iget-object v13, v5, LX/0jBt;->A0E:Ljava/lang/String;

    iget-object v12, v5, LX/0jBt;->A09:Lcom/instagram/direct/capabilities/Capabilities;

    if-eqz v6, :cond_4

    if-eqz v4, :cond_4

    invoke-static {v14}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/081F;

    iget-object v9, v5, LX/0jBt;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    const/16 v42, 0x0

    const/4 v0, -0x4

    new-instance v10, LX/0Jqh;

    invoke-direct {v10, v9, v12, v1, v0}, LX/0Jqh;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/14ze;I)V

    iget-object v0, v5, LX/0jBt;->A0C:LX/0bOD;

    iget-object v9, v0, LX/0bOD;->A00:LX/0Fbh;

    invoke-static {v7, v9, v13, v2}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v15, v2, LX/081F;->A01:LX/0ZlF;

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v115, LX/0Dk0;->A1i:LX/0Dk0;

    const/16 v11, 0x388

    invoke-static {v11}, LX/0125;->A18(I)LX/0tak;

    move-result-object v11

    invoke-static {v1, v11}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v39

    new-instance v112, LX/0UK2;

    move-object/from16 v35, v112

    move-object/from16 v36, v10

    move-object/from16 v37, v9

    move-object/from16 v38, v115

    move/from16 v40, v42

    move/from16 v41, v42

    move/from16 v43, v42

    invoke-direct/range {v35 .. v43}, LX/0UK2;-><init>(LX/0Jqh;LX/0Fbh;LX/0Dk0;LX/14ze;ZZZZ)V

    new-instance v11, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v11, v0, v0}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v121

    const-string v26, ""

    const/16 v9, 0x64

    invoke-static {v9}, LX/00S1;->A0u(I)LX/03ZA;

    move-result-object v37

    new-instance v10, LX/08MB;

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

    move-object/from16 v17, v10

    move-object/from16 v18, v1

    invoke-direct/range {v17 .. v111}, LX/08MB;-><init>(LX/0IAu;LX/078f;LX/078g;LX/078g;Lcom/instagram/model/mediasize/GifUrlImpl;LX/085b;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/14ze;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    new-instance v9, LX/06dA;

    invoke-direct {v9, v10}, LX/06dA;-><init>(Ljava/lang/Object;)V

    sget-object v114, LX/0Dj7;->A0c:LX/0Dj7;

    new-instance v111, LX/08QV;

    move-object/from16 v113, v111

    move-object/from16 v117, v1

    move-object/from16 v118, v1

    move-object/from16 v119, v1

    move-object/from16 v120, v9

    move/from16 v123, v42

    move/from16 v124, v42

    move/from16 v125, v42

    move/from16 v126, v7

    move/from16 v127, v42

    move-object/from16 v116, v11

    invoke-direct/range {v113 .. v127}, LX/08QV;-><init>(LX/0Dj7;LX/0Dk0;Lcom/instagram/model/direct/messageid/MessageIdentifier;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/util/List;LX/14ze;JZZZZZ)V

    new-instance v10, LX/08Hn;

    invoke-direct {v10, v1, v1, v7}, LX/08Hn;-><init>(Ljava/lang/Float;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    new-instance v9, LX/0Wxf;

    move-object/from16 v108, v9

    move-object/from16 v109, v15

    move-object/from16 v110, v1

    move-object/from16 v113, v10

    move-object/from16 v114, v13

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

    invoke-direct/range {v108 .. v138}, LX/0Wxf;-><init>(LX/0ZlF;LX/0TGK;LX/08QV;LX/0UK2;LX/08Hn;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06ah;LX/06ah;ZZZZZZZZZZZZZZ)V

    new-instance v1, LX/0on7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0on7;->A01:LX/0Wxf;

    iput-object v2, v1, LX/0on7;->A00:LX/081F;

    iput-object v0, v1, LX/0on7;->A02:Ljava/lang/String;

    sput v42, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_2
    move-object v2, v0

    goto/16 :goto_0

    :cond_3
    new-instance v1, LX/0jCr;

    invoke-direct {v1}, LX/0jCr;-><init>()V

    invoke-virtual {v1, v3}, LX/0jCr;->A01(Ljava/util/List;)V

    iget-object v0, v4, LX/0awg;->A00:LX/0H7B;

    invoke-virtual {v0, v1}, LX/0H7B;->A0k(LX/0jCr;)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    :cond_4
    iget-boolean v4, v8, LX/0Sux;->A02:Z

    iget-object v2, v5, LX/0jBt;->A05:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    invoke-static {v4}, LX/00M0;->A00(I)I

    move-result v1

    const v0, -0x76a8df80

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v2, v5, LX/0jBt;->A00:Landroid/widget/LinearLayout;

    invoke-static {v4}, LX/00M0;->A00(I)I

    move-result v1

    const v0, 0x198475a3

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, v5, LX/0jBt;->A03:Landroid/widget/TextView;

    if-eqz v4, :cond_a

    iget-boolean v0, v5, LX/0jBt;->A0H:Z

    if-eqz v0, :cond_a

    :goto_2
    const v0, 0x5d257e7e

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    if-eqz v4, :cond_5

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    iget-object v0, v5, LX/0jBt;->A00:Landroid/widget/LinearLayout;

    invoke-static {v0}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;)V

    if-eqz v1, :cond_8

    iget-boolean v0, v5, LX/0jBt;->A0F:Z

    if-eqz v0, :cond_8

    iget-object v1, v5, LX/0jBt;->A04:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    const v0, 0x246cca21

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    :cond_7
    iget-object v1, v5, LX/0jBt;->A01:Landroid/widget/TextView;

    const v0, -0x4497e370

    :goto_3
    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void

    :cond_8
    iget-object v1, v5, LX/0jBt;->A04:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v2, 0x8

    if-eqz v1, :cond_9

    const v0, 0x7037b80a

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_9
    iget-object v1, v5, LX/0jBt;->A01:Landroid/widget/TextView;

    const v0, 0x524feaa9

    goto :goto_3

    :cond_a
    const/16 v3, 0x8

    goto :goto_2
.end method
