.class public abstract LX/0OLB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static A02(LX/19yo;)LX/0Cvh;
    .locals 81

    invoke-interface/range {p0 .. p0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06lA;

    iget v1, v2, LX/06lA;->A00:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/06lA;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cvh;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    const-string v31, ""

    const/16 v57, 0x1

    const/16 v58, 0x0

    new-instance v0, LX/0Cvh;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v32, v31

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    move-object/from16 v39, v1

    move-object/from16 v40, v1

    move-object/from16 v41, v1

    move-object/from16 v42, v1

    move-object/from16 v43, v1

    move-object/from16 v44, v1

    move-object/from16 v45, v1

    move-object/from16 v46, v1

    move-object/from16 v47, v1

    move-object/from16 v48, v1

    move-object/from16 v49, v1

    move-object/from16 v50, v1

    move-object/from16 v51, v1

    move-object/from16 v52, v1

    move-object/from16 v53, v1

    move-object/from16 v54, v1

    move-object/from16 v55, v1

    move-object/from16 v56, v1

    move/from16 v59, v58

    move/from16 v60, v58

    move/from16 v61, v58

    move/from16 v62, v58

    move/from16 v63, v58

    move/from16 v64, v58

    move/from16 v65, v58

    move/from16 v66, v58

    move/from16 v67, v58

    move/from16 v68, v58

    move/from16 v69, v58

    move/from16 v70, v58

    move/from16 v71, v58

    move/from16 v72, v58

    move/from16 v73, v58

    move/from16 v74, v58

    move/from16 v75, v57

    move/from16 v76, v57

    move/from16 v77, v58

    move/from16 v78, v58

    move/from16 v79, v58

    move/from16 v80, v58

    move/from16 p0, v58

    invoke-direct/range {v0 .. v81}, LX/0Cvh;-><init>(LX/00eu;LX/0gfp;LX/0CnE;LX/0CO8;LX/09Y7;LX/0B85;LX/09Z5;LX/0CNK;LX/00eW;LX/0CJ8;LX/0Cte;LX/0CZV;LX/0CKq;LX/0BU1;LX/00eZ;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/ClipInfo;Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;Lcom/instagram/pendingmedia/model/EventTagDraftState;Lcom/instagram/pendingmedia/model/MVLinkInfo;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0CVK;LX/00XL;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0ZHm;ZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v0
.end method


# virtual methods
.method public final A03()Lcom/instagram/common/session/UserSession;
    .locals 1

    instance-of v0, p0, LX/0HEc;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0HEc;

    iget-object v0, v0, LX/0HEc;->A00:Lcom/instagram/common/session/UserSession;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0HEd;

    iget-object v0, v0, LX/0HEd;->A01:Lcom/instagram/common/session/UserSession;

    return-object v0
.end method

.method public final A04()LX/0Cvh;
    .locals 1

    instance-of v0, p0, LX/0HEc;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0HEc;

    iget-object v0, v0, LX/0HEc;->A06:LX/19yo;

    invoke-static {v0}, LX/0OLB;->A02(LX/19yo;)LX/0Cvh;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0HEd;

    iget-object v0, v0, LX/0HEd;->A04:LX/19yo;

    invoke-static {v0}, LX/0OLB;->A02(LX/19yo;)LX/0Cvh;

    move-result-object v0

    return-object v0
.end method

.method public final A05()LX/0Fti;
    .locals 1

    instance-of v0, p0, LX/0HEc;

    if-eqz v0, :cond_0

    sget-object v0, LX/0Fti;->A03:LX/0Fti;

    return-object v0

    :cond_0
    sget-object v0, LX/0Fti;->A02:LX/0Fti;

    return-object v0
.end method

.method public final A06(LX/0Cvh;)V
    .locals 14

    instance-of v0, p0, LX/0HEc;

    if-eqz v0, :cond_e

    move-object v2, p0

    check-cast v2, LX/0HEc;

    const/4 v6, 0x0

    const/4 v0, -0x1

    invoke-static {p1, v0}, LX/0Cvh;->A0H(LX/0Cvh;I)LX/0Cvh;

    move-result-object v8

    invoke-static {v8}, LX/0QKo;->A04(LX/0Cvh;)Z

    move-result v5

    iget-object v0, v2, LX/0HEc;->A01:LX/0MAM;

    check-cast v0, LX/0Fiy;

    iget-object v0, v0, LX/0Fiy;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A09:Lcom/instagram/model/creation/MediaCaptureConfig;

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A0D:Z

    if-ne v0, v3, :cond_5

    sget-object v4, LX/00XL;->A09:LX/00XL;

    invoke-static {v8}, LX/0Cvh;->A0B(LX/0Cvh;)LX/0Cvh;

    move-result-object v8

    :cond_0
    :goto_0
    iget-boolean v0, v8, LX/0Cvh;->A1C:Z

    if-eqz v0, :cond_1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const v13, 0x1ffe7

    const v11, -0x82e001

    const v12, -0x8100011

    move-object v10, v9

    invoke-static/range {v8 .. v13}, LX/0Cvh;->A0U(LX/0Cvh;Ljava/lang/Boolean;Ljava/lang/Boolean;III)LX/0Cvh;

    move-result-object v8

    :cond_1
    iget-object v0, v8, LX/0Cvh;->A0N:LX/00XL;

    sget-object v5, LX/00XL;->A05:LX/00XL;

    if-eq v0, v5, :cond_2

    if-eq v0, v4, :cond_2

    iget-boolean v0, v8, LX/0Cvh;->A1C:Z

    if-nez v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    invoke-static {v8}, LX/0QKo;->A03(LX/0Cvh;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_8

    iget-object v7, v8, LX/0Cvh;->A0m:Ljava/util/List;

    if-eqz v7, :cond_8

    iget-object v0, v8, LX/0Cvh;->A0p:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    :goto_1
    const/16 v1, 0x1f

    new-instance v0, LX/0988;

    invoke-direct {v0, v7, v1}, LX/0988;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/0EmD;->A2M(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v0, v8, LX/0Cvh;->A0j:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Cvh;

    iget-object v0, v4, LX/0Cvh;->A0p:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    :goto_3
    const/16 v1, 0x20

    new-instance v0, LX/0988;

    invoke-direct {v0, v7, v1}, LX/0988;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0EmD;->A2M(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {v4, v3}, LX/0Cvh;->A0c(LX/0Cvh;Ljava/util/List;)LX/0Cvh;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_3

    :cond_4
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    goto :goto_1

    :cond_5
    iget-object v1, v8, LX/0Cvh;->A0N:LX/00XL;

    sget-object v4, LX/00XL;->A09:LX/00XL;

    if-ne v1, v4, :cond_6

    if-eqz v5, :cond_6

    invoke-static {v8}, LX/0Cvh;->A09(LX/0Cvh;)LX/0Cvh;

    move-result-object v8

    goto/16 :goto_0

    :cond_6
    invoke-static {v8}, LX/0QFw;->A01(LX/0Cvh;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00XL;->A08:LX/00XL;

    if-eq v1, v0, :cond_0

    invoke-static {v8}, LX/0Cvh;->A09(LX/0Cvh;)LX/0Cvh;

    move-result-object v8

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    const/16 v12, -0x39

    const/16 v13, -0x9

    invoke-static/range {v8 .. v13}, LX/0Cvh;->A0d(LX/0Cvh;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)LX/0Cvh;

    move-result-object v8

    :cond_8
    iget-object v0, v8, LX/0Cvh;->A0N:LX/00XL;

    if-eq v0, v5, :cond_9

    iget-object v0, v8, LX/0Cvh;->A0O:Lcom/instagram/user/model/UpcomingEvent;

    if-eqz v0, :cond_a

    :cond_9
    const/16 v0, -0x4001

    invoke-static {v8, v0}, LX/0Cvh;->A0H(LX/0Cvh;I)LX/0Cvh;

    move-result-object v8

    :cond_a
    iget-boolean v0, v8, LX/0Cvh;->A1E:Z

    if-eqz v0, :cond_b

    sget-object v3, LX/00XL;->A08:LX/00XL;

    const/16 v1, -0x401

    const v0, -0x8000011

    invoke-static {v8, v3, v1, v0}, LX/0Cvh;->A0S(LX/0Cvh;LX/00XL;II)LX/0Cvh;

    move-result-object v8

    :cond_b
    iget-object v0, v2, LX/0HEc;->A02:LX/00WQ;

    if-eqz v0, :cond_c

    invoke-static {v8, v0}, LX/0QKo;->A01(LX/0Cvh;LX/00WQ;)V

    iget-object v0, v2, LX/0HEc;->A03:LX/0baw;

    invoke-interface {v0}, LX/0baw;->Ab1()V

    :cond_c
    iget-object v1, v2, LX/0HEc;->A05:LX/07ya;

    iget-object v0, v2, LX/0HEc;->A02:LX/00WQ;

    if-eqz v0, :cond_d

    invoke-virtual {v2}, LX/0HEc;->A07()LX/00WQ;

    move-result-object v0

    invoke-static {v0}, LX/0QKo;->A00(LX/00WQ;)LX/0Cvh;

    move-result-object v0

    invoke-static {v0}, LX/024U;->A0U(Ljava/lang/Object;)LX/07NB;

    move-result-object v0

    :goto_4
    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void

    :cond_d
    invoke-static {v8}, LX/024U;->A0U(Ljava/lang/Object;)LX/07NB;

    move-result-object v0

    goto :goto_4

    :cond_e
    move-object v2, p0

    check-cast v2, LX/0HEd;

    const/4 v1, 0x0

    const/16 v0, 0x370

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v0

    invoke-virtual {v2, p1, v0, v1}, LX/0HEd;->A07(LX/0Cvh;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method
