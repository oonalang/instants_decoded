.class public abstract LX/0OLw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Cvh;

.field public final A01:LX/0OLB;


# direct methods
.method public constructor <init>(LX/0OLB;)V
    .locals 84

    const/16 v60, 0x0

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0OLw;->A01:LX/0OLB;

    const/4 v3, 0x0

    const-string v33, ""

    const/16 v59, 0x1

    new-instance v2, LX/0Cvh;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v34, v33

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move-object/from16 v37, v3

    move-object/from16 v38, v3

    move-object/from16 v39, v3

    move-object/from16 v40, v3

    move-object/from16 v41, v3

    move-object/from16 v42, v3

    move-object/from16 v43, v3

    move-object/from16 v44, v3

    move-object/from16 v45, v3

    move-object/from16 v46, v3

    move-object/from16 v47, v3

    move-object/from16 v48, v3

    move-object/from16 v49, v3

    move-object/from16 v50, v3

    move-object/from16 v51, v3

    move-object/from16 v52, v3

    move-object/from16 v53, v3

    move-object/from16 v54, v3

    move-object/from16 v55, v3

    move-object/from16 v56, v3

    move-object/from16 v57, v3

    move-object/from16 v58, v3

    move/from16 v61, v60

    move/from16 v62, v60

    move/from16 v63, v60

    move/from16 v64, v60

    move/from16 v65, v60

    move/from16 v66, v60

    move/from16 v67, v60

    move/from16 v68, v60

    move/from16 v69, v60

    move/from16 v70, v60

    move/from16 v71, v60

    move/from16 v72, v60

    move/from16 v73, v60

    move/from16 v74, v60

    move/from16 v75, v60

    move/from16 v76, v60

    move/from16 v77, v59

    move/from16 v78, v59

    move/from16 v79, v60

    move/from16 v80, v60

    move/from16 v81, v60

    move/from16 v82, v60

    move/from16 v83, v60

    invoke-direct/range {v2 .. v83}, LX/0Cvh;-><init>(LX/00eu;LX/0gfp;LX/0CnE;LX/0CO8;LX/09Y7;LX/0B85;LX/09Z5;LX/0CNK;LX/00eW;LX/0CJ8;LX/0Cte;LX/0CZV;LX/0CKq;LX/0BU1;LX/00eZ;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/ClipInfo;Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;Lcom/instagram/pendingmedia/model/EventTagDraftState;Lcom/instagram/pendingmedia/model/MVLinkInfo;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0CVK;LX/00XL;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0ZHm;ZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    iput-object v2, v1, LX/0OLw;->A00:LX/0Cvh;

    return-void
.end method


# virtual methods
.method public final A0J()LX/0Cvh;
    .locals 3

    invoke-virtual {p0}, LX/0OLw;->A0N()LX/0OLB;

    move-result-object v2

    invoke-virtual {v2}, LX/0OLB;->A05()LX/0Fti;

    move-result-object v1

    sget-object v0, LX/0Fti;->A03:LX/0Fti;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0OLB;->A04()LX/0Cvh;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0OLw;->A00:LX/0Cvh;

    return-object v0
.end method

.method public final A0K(LX/0Cvh;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0OLw;->A0N()LX/0OLB;

    move-result-object v0

    invoke-virtual {v0}, LX/0OLB;->A05()LX/0Fti;

    move-result-object v0

    sget-object v1, LX/0Fti;->A03:LX/0Fti;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, p1}, LX/0OLw;->A0M(LX/0Cvh;)LX/0Cvh;

    move-result-object p1

    :cond_0
    invoke-virtual {p0}, LX/0OLw;->A0N()LX/0OLB;

    move-result-object v0

    invoke-virtual {v0}, LX/0OLB;->A05()LX/0Fti;

    move-result-object v0

    if-eq v0, v1, :cond_1

    iput-object p1, p0, LX/0OLw;->A00:LX/0Cvh;

    :cond_1
    invoke-virtual {p0}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0OLw;->A0O(LX/0Cvh;)V

    return-void
.end method

.method public final A0L(LX/0Cvh;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0OLw;->A0N()LX/0OLB;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0OLB;->A06(LX/0Cvh;)V

    return-void
.end method

.method public A0M(LX/0Cvh;)LX/0Cvh;
    .locals 8
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    instance-of v0, p0, LX/0HHd;

    move-object v5, p1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    instance-of v0, p0, LX/0HFK;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    instance-of v0, p0, LX/0HH2;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    return-object p1

    :cond_2
    instance-of v0, p0, LX/0HGU;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    return-object p1

    :cond_3
    instance-of v0, p0, LX/0HFJ;

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    instance-of v0, p0, LX/0HFO;

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    instance-of v0, p0, LX/0HGK;

    if-eqz v0, :cond_b

    move-object v3, p0

    check-cast v3, LX/0HGK;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/0HGK;->A09:Z

    if-nez v0, :cond_32

    iget-object v0, p1, LX/0Cvh;->A0D:LX/0BU1;

    if-nez v0, :cond_6

    iget-boolean v0, p1, LX/0Cvh;->A1E:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v2, 0x1

    :cond_7
    iget-object v1, p1, LX/0Cvh;->A0N:LX/00XL;

    sget-object v0, LX/00XL;->A09:LX/00XL;

    if-ne v1, v0, :cond_9

    if-eqz v2, :cond_32

    invoke-static {p1}, LX/0Cvh;->A09(LX/0Cvh;)LX/0Cvh;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0OLw;->A0L(LX/0Cvh;)V

    :cond_8
    return-object v2

    :cond_9
    iget-boolean v0, v3, LX/0HGK;->A07:Z

    if-eqz v0, :cond_32

    if-eqz v2, :cond_a

    iget-object v0, v3, LX/0HGK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0CmQ;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    return-object p1

    :cond_a
    invoke-static {p1}, LX/0Cvh;->A0B(LX/0Cvh;)LX/0Cvh;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0OLw;->A0L(LX/0Cvh;)V

    iget-object v0, v3, LX/0HGK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0CmQ;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_8

    return-object p1

    :cond_b
    instance-of v0, p0, LX/0HFx;

    if-eqz v0, :cond_f

    move-object v1, p0

    check-cast v1, LX/0HFx;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v1, LX/0HFx;->A05:Z

    if-nez v0, :cond_32

    iget-object v0, p1, LX/0Cvh;->A0D:LX/0BU1;

    if-nez v0, :cond_c

    iget-boolean v0, p1, LX/0Cvh;->A1E:Z

    if-nez v0, :cond_c

    iget-boolean v0, p1, LX/0Cvh;->A1C:Z

    if-nez v0, :cond_c

    iget-object v0, p1, LX/0Cvh;->A0c:Ljava/lang/String;

    if-eqz v0, :cond_32

    iget-object v0, v1, LX/0HFx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04hU;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_32

    :cond_c
    iget-boolean v0, p1, LX/0Cvh;->A1D:Z

    if-nez v0, :cond_d

    iget-object v0, v1, LX/0HFx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0CmQ;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_32

    :cond_d
    invoke-static {p1}, LX/0Cvh;->A08(LX/0Cvh;)LX/0Cvh;

    move-result-object v2

    :cond_e
    :goto_0
    invoke-virtual {v1, v2}, LX/0OLw;->A0L(LX/0Cvh;)V

    return-object v2

    :cond_f
    instance-of v0, p0, LX/0HFg;

    if-eqz v0, :cond_10

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    return-object p1

    :cond_10
    instance-of v0, p0, LX/0HHX;

    if-eqz v0, :cond_15

    move-object v1, p0

    check-cast v1, LX/0HHX;

    move-object v2, p1

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v1, LX/0HHX;->A0B:Z

    if-nez v0, :cond_32

    iget-object v0, v1, LX/0HHX;->A05:LX/0OLB;

    invoke-virtual {v0}, LX/0OLB;->A05()LX/0Fti;

    move-result-object v3

    sget-object v0, LX/0Fti;->A02:LX/0Fti;

    if-ne v3, v0, :cond_32

    invoke-static {p1}, LX/0QFw;->A01(LX/0Cvh;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p1, LX/0Cvh;->A0D:LX/0BU1;

    if-eqz v0, :cond_11

    iget-object v0, v1, LX/0HHX;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v3, 0x810e5b0001516bL

    invoke-static {v0, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    iget-boolean v0, p1, LX/0Cvh;->A1E:Z

    if-nez v0, :cond_12

    iget-object v0, p1, LX/0Cvh;->A0c:Ljava/lang/String;

    if-eqz v0, :cond_13

    iget-object v3, v1, LX/0HHX;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/04hU;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v3}, LX/04dG;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    const/4 v2, 0x0

    const/4 v6, -0x1

    const/16 v7, -0x11

    move-object v3, v2

    move-object v4, v2

    invoke-static/range {v2 .. v7}, LX/0Cvh;->A04(LX/09Z5;LX/0CNK;LX/00eW;LX/0Cvh;II)LX/0Cvh;

    move-result-object v2

    const/4 v3, 0x1

    :goto_1
    invoke-static {v2}, LX/0QFw;->A01(LX/0Cvh;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v2, LX/0Cvh;->A0W:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-static {v2}, LX/0Cvh;->A07(LX/0Cvh;)LX/0Cvh;

    move-result-object v2

    goto :goto_0

    :cond_13
    const/4 v3, 0x0

    goto :goto_1

    :cond_14
    if-eqz v3, :cond_8

    goto :goto_0

    :cond_15
    instance-of v0, p0, LX/0HFX;

    if-eqz v0, :cond_16

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    return-object p1

    :cond_16
    instance-of v0, p0, LX/0HHV;

    if-eqz v0, :cond_17

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    return-object p1

    :cond_17
    instance-of v0, p0, LX/0HFv;

    if-eqz v0, :cond_18

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    return-object p1

    :cond_18
    instance-of v0, p0, LX/0HGc;

    if-eqz v0, :cond_19

    move-object v1, p0

    check-cast v1, LX/0HGc;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v1, LX/0HGc;->A06:Z

    if-nez v0, :cond_32

    iget-object v0, p1, LX/0Cvh;->A0D:LX/0BU1;

    if-eqz v0, :cond_32

    iget-boolean v0, p1, LX/0Cvh;->A1F:Z

    if-nez v0, :cond_32

    iget-boolean v0, p1, LX/0Cvh;->A1E:Z

    if-nez v0, :cond_32

    invoke-static {p1}, LX/0Cvh;->A0E(LX/0Cvh;)LX/0Cvh;

    move-result-object v2

    goto/16 :goto_0

    :cond_19
    instance-of v0, p0, LX/0HHf;

    if-eqz v0, :cond_1a

    move-object v3, p0

    check-cast v3, LX/0HHf;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/0HHf;->A0o:Z

    if-nez v0, :cond_32

    iget-object v0, p1, LX/0Cvh;->A06:LX/09Z5;

    if-eqz v0, :cond_32

    iget-object v0, p1, LX/0Cvh;->A02:LX/0CnE;

    if-eqz v0, :cond_32

    iget-object v0, v3, LX/0HHf;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QML;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_32

    const/4 v1, 0x0

    invoke-static {p1}, LX/0Cvh;->A0C(LX/0Cvh;)LX/0Cvh;

    move-result-object v2

    iget-object v0, v3, LX/0HHf;->A04:LX/00WQ;

    if-eqz v0, :cond_8

    iput-object v1, v0, LX/00WQ;->A0o:LX/0CnE;

    return-object v2

    :cond_1a
    instance-of v0, p0, LX/0HGA;

    if-eqz v0, :cond_1e

    move-object v1, p0

    check-cast v1, LX/0HGA;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v1, LX/0HGA;->A05:Z

    if-nez v0, :cond_32

    iget-object v2, p1, LX/0Cvh;->A0N:LX/00XL;

    sget-object v0, LX/00XL;->A05:LX/00XL;

    if-eq v2, v0, :cond_1b

    sget-object v0, LX/00XL;->A0A:LX/00XL;

    if-eq v2, v0, :cond_1b

    sget-object v0, LX/00XL;->A09:LX/00XL;

    if-eq v2, v0, :cond_1b

    iget-object v0, p1, LX/0Cvh;->A0D:LX/0BU1;

    if-nez v0, :cond_1b

    sget-object v0, LX/00XL;->A0G:LX/00XL;

    if-ne v2, v0, :cond_32

    invoke-static {p1}, LX/0Cvh;->A0D(LX/0Cvh;)LX/0Cvh;

    move-result-object v2

    iget-object v0, p1, LX/0Cvh;->A0p:Ljava/util/List;

    if-nez v0, :cond_1d

    :goto_2
    iget-object v0, p1, LX/0Cvh;->A0m:Ljava/util/List;

    if-nez v0, :cond_1d

    iget-object v0, v1, LX/0HGA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0CmQ;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1d

    return-object p1

    :cond_1b
    iget-object v4, p1, LX/0Cvh;->A0p:Ljava/util/List;

    if-eqz v4, :cond_1c

    invoke-static {v4}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    const/16 v2, 0x24

    new-instance v0, LX/0988;

    invoke-direct {v0, p1, v2}, LX/0988;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0EmD;->A2M(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    :goto_3
    invoke-static {p1, v3}, LX/0Cvh;->A0b(LX/0Cvh;Ljava/util/List;)LX/0Cvh;

    move-result-object v2

    invoke-static {v3, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_2

    :cond_1c
    const/4 v3, 0x0

    goto :goto_3

    :cond_1d
    iget-object v3, v1, LX/0HGA;->A01:LX/0OLB;

    instance-of v0, v3, LX/0HEd;

    if-eqz v0, :cond_e

    check-cast v3, LX/0HEd;

    if-eqz v3, :cond_e

    iget-object v0, v1, LX/0HGA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3, v2}, LX/0HEd;->A01(Lcom/instagram/common/session/UserSession;LX/0HEd;LX/0Cvh;)V

    return-object v2

    :cond_1e
    instance-of v0, p0, LX/0HH0;

    if-eqz v0, :cond_1f

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    return-object p1

    :cond_1f
    instance-of v0, p0, LX/0HGg;

    if-eqz v0, :cond_20

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    return-object p1

    :cond_20
    instance-of v0, p0, LX/0HHR;

    if-eqz v0, :cond_21

    move-object v1, p0

    check-cast v1, LX/0HHR;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v1, LX/0HHR;->A05:Z

    if-nez v0, :cond_32

    iget-object v0, p1, LX/0Cvh;->A06:LX/09Z5;

    if-eqz v0, :cond_32

    iget-object v0, v1, LX/0HHR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/025N;->A1W(LX/0NuT;)Z

    move-result v0

    if-nez v0, :cond_32

    invoke-static {p1}, LX/0Cvh;->A0A(LX/0Cvh;)LX/0Cvh;

    move-result-object v2

    return-object v2

    :cond_21
    instance-of v0, p0, LX/0HFU;

    if-eqz v0, :cond_22

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    return-object p1

    :cond_22
    instance-of v0, p0, LX/0HGR;

    if-eqz v0, :cond_23

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    return-object p1

    :cond_23
    instance-of v0, p0, LX/0HF2;

    if-eqz v0, :cond_24

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    return-object p1

    :cond_24
    instance-of v0, p0, LX/0HF1;

    if-eqz v0, :cond_25

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    return-object p1

    :cond_25
    instance-of v0, p0, LX/0HGh;

    if-eqz v0, :cond_26

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    return-object p1

    :cond_26
    instance-of v0, p0, LX/0HFR;

    if-eqz v0, :cond_27

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    return-object p1

    :cond_27
    instance-of v0, p0, LX/0HGb;

    if-eqz v0, :cond_2a

    move-object v3, p0

    check-cast v3, LX/0HGb;

    move-object v2, p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/0HGb;->A05:Z

    if-nez v0, :cond_32

    iget-object v0, p1, LX/0Cvh;->A06:LX/09Z5;

    if-eqz v0, :cond_28

    iget-object v0, v3, LX/0HGb;->A00:LX/0HEd;

    iget-object v0, v0, LX/0HEd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/025N;->A1W(LX/0NuT;)Z

    move-result v0

    if-eqz v0, :cond_29

    const/4 v0, 0x0

    :goto_4
    const v1, -0x8000001

    invoke-static {p1, v1, v0}, LX/0Cvh;->A0J(LX/0Cvh;IZ)LX/0Cvh;

    move-result-object v2

    :cond_28
    iget-object v0, v2, LX/0Cvh;->A0c:Ljava/lang/String;

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/0HGb;->A00:LX/0HEd;

    iget-object v0, v0, LX/0HEd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04hU;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/0Cvh;->A0E:LX/00eZ;

    if-eqz v0, :cond_8

    const/16 v0, -0x2001

    invoke-static {v2, v0}, LX/0Cvh;->A0I(LX/0Cvh;I)LX/0Cvh;

    move-result-object v0

    return-object v0

    :cond_29
    iget-boolean v0, p1, LX/0Cvh;->A0w:Z

    goto :goto_4

    :cond_2a
    instance-of v0, p0, LX/0HHS;

    if-eqz v0, :cond_2b

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    return-object p1

    :cond_2b
    instance-of v0, p0, LX/0HGe;

    if-eqz v0, :cond_2c

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    return-object p1

    :cond_2c
    instance-of v0, p0, LX/0HGX;

    if-eqz v0, :cond_2d

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    return-object p1

    :cond_2d
    instance-of v0, p0, LX/0HFs;

    if-eqz v0, :cond_2e

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    return-object p1

    :cond_2e
    instance-of v0, p0, LX/0HHa;

    if-eqz v0, :cond_33

    move-object v3, p0

    check-cast v3, LX/0HHa;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/0HHa;->A08:Z

    if-nez v0, :cond_32

    iget-object v2, p1, LX/0Cvh;->A0N:LX/00XL;

    if-eqz v2, :cond_30

    sget-object v1, LX/00XL;->A08:LX/00XL;

    if-eq v2, v1, :cond_30

    iget-object v0, p1, LX/0Cvh;->A0D:LX/0BU1;

    if-nez v0, :cond_2f

    iget-boolean v0, p1, LX/0Cvh;->A1E:Z

    if-eqz v0, :cond_30

    :cond_2f
    :goto_5
    invoke-static {p1}, LX/0Cvh;->A09(LX/0Cvh;)LX/0Cvh;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0OLw;->A0L(LX/0Cvh;)V

    invoke-static {v2, v1, v3}, LX/0HHa;->A01(LX/0Cvh;LX/00XL;LX/0HHa;)V

    return-object v2

    :cond_30
    iget-object v0, p1, LX/0Cvh;->A0c:Ljava/lang/String;

    if-eqz v0, :cond_32

    iget-object v0, v3, LX/0HHa;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04hU;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_32

    sget-object v0, LX/00XL;->A05:LX/00XL;

    if-eq v2, v0, :cond_31

    sget-object v0, LX/00XL;->A09:LX/00XL;

    if-ne v2, v0, :cond_32

    :cond_31
    sget-object v1, LX/00XL;->A08:LX/00XL;

    goto :goto_5

    :cond_32
    return-object p1

    :cond_33
    instance-of v0, p0, LX/0HEu;

    if-eqz v0, :cond_34

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    return-object p1

    :cond_34
    instance-of v0, p0, LX/0HFh;

    if-eqz v0, :cond_35

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    return-object p1

    :cond_35
    instance-of v0, p0, LX/0HHW;

    if-eqz v0, :cond_36

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    return-object p1

    :cond_36
    instance-of v0, p0, LX/0HG2;

    if-eqz v0, :cond_37

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    return-object p1

    :cond_37
    instance-of v0, p0, LX/0HHe;

    if-eqz v0, :cond_38

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    return-object p1

    :cond_38
    instance-of v0, p0, LX/0HH1;

    if-eqz v0, :cond_39

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    return-object p1

    :cond_39
    instance-of v0, p0, LX/0HGZ;

    if-eqz v0, :cond_3a

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    return-object p1

    :cond_3a
    instance-of v0, p0, LX/0HGf;

    if-eqz v0, :cond_3b

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    return-object p1

    :cond_3b
    instance-of v0, p0, LX/0HF0;

    if-eqz v0, :cond_3c

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    return-object p1

    :cond_3c
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    return-object p1
.end method

.method public A0N()LX/0OLB;
    .locals 1

    instance-of v0, p0, LX/0HHd;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0HHd;

    iget-object v0, v0, LX/0HHd;->A04:LX/0OLB;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0HFK;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0HFK;

    iget-object v0, v0, LX/0HFK;->A00:LX/0OLB;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0HH2;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0HH2;

    iget-object v0, v0, LX/0HH2;->A00:LX/0OLB;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0HGU;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0HGU;

    iget-object v0, v0, LX/0HGU;->A00:LX/0HEd;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0HFJ;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0HFJ;

    iget-object v0, v0, LX/0HFJ;->A00:LX/0HEd;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0HFO;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0HFO;

    iget-object v0, v0, LX/0HFO;->A00:LX/0OLB;

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0HGK;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0HGK;

    iget-object v0, v0, LX/0HGK;->A02:LX/0OLB;

    return-object v0

    :cond_6
    instance-of v0, p0, LX/0HFx;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/0HFx;

    iget-object v0, v0, LX/0HFx;->A01:LX/0OLB;

    return-object v0

    :cond_7
    instance-of v0, p0, LX/0HFg;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/0HFg;

    iget-object v0, v0, LX/0HFg;->A01:LX/0HEd;

    return-object v0

    :cond_8
    instance-of v0, p0, LX/0HHX;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/0HHX;

    iget-object v0, v0, LX/0HHX;->A05:LX/0OLB;

    return-object v0

    :cond_9
    instance-of v0, p0, LX/0HFX;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, LX/0HFX;

    iget-object v0, v0, LX/0HFX;->A01:LX/0OLB;

    return-object v0

    :cond_a
    instance-of v0, p0, LX/0HHV;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, LX/0HHV;

    iget-object v0, v0, LX/0HHV;->A02:LX/0HEd;

    return-object v0

    :cond_b
    instance-of v0, p0, LX/0HFv;

    if-eqz v0, :cond_c

    move-object v0, p0

    check-cast v0, LX/0HFv;

    iget-object v0, v0, LX/0HFv;->A00:LX/0OLB;

    return-object v0

    :cond_c
    instance-of v0, p0, LX/0HGc;

    if-eqz v0, :cond_d

    move-object v0, p0

    check-cast v0, LX/0HGc;

    iget-object v0, v0, LX/0HGc;->A02:LX/0HEd;

    return-object v0

    :cond_d
    instance-of v0, p0, LX/0HHf;

    if-eqz v0, :cond_e

    move-object v0, p0

    check-cast v0, LX/0HHf;

    iget-object v0, v0, LX/0HHf;->A03:LX/0OLB;

    return-object v0

    :cond_e
    instance-of v0, p0, LX/0HGA;

    if-eqz v0, :cond_f

    move-object v0, p0

    check-cast v0, LX/0HGA;

    iget-object v0, v0, LX/0HGA;->A01:LX/0OLB;

    return-object v0

    :cond_f
    instance-of v0, p0, LX/0HH0;

    if-eqz v0, :cond_10

    move-object v0, p0

    check-cast v0, LX/0HH0;

    iget-object v0, v0, LX/0HH0;->A00:LX/0OLB;

    return-object v0

    :cond_10
    instance-of v0, p0, LX/0HGg;

    if-eqz v0, :cond_11

    move-object v0, p0

    check-cast v0, LX/0HGg;

    iget-object v0, v0, LX/0HGg;->A00:LX/0OLB;

    return-object v0

    :cond_11
    instance-of v0, p0, LX/0HHR;

    if-eqz v0, :cond_12

    move-object v0, p0

    check-cast v0, LX/0HHR;

    iget-object v0, v0, LX/0HHR;->A02:LX/0OLB;

    return-object v0

    :cond_12
    instance-of v0, p0, LX/0HFU;

    if-eqz v0, :cond_13

    move-object v0, p0

    check-cast v0, LX/0HFU;

    iget-object v0, v0, LX/0HFU;->A01:LX/0HEd;

    return-object v0

    :cond_13
    instance-of v0, p0, LX/0HGR;

    if-eqz v0, :cond_14

    move-object v0, p0

    check-cast v0, LX/0HGR;

    iget-object v0, v0, LX/0HGR;->A00:LX/0OLB;

    return-object v0

    :cond_14
    instance-of v0, p0, LX/0HF2;

    if-eqz v0, :cond_15

    move-object v0, p0

    check-cast v0, LX/0HF2;

    iget-object v0, v0, LX/0HF2;->A01:LX/0OLB;

    return-object v0

    :cond_15
    instance-of v0, p0, LX/0HF1;

    if-eqz v0, :cond_16

    move-object v0, p0

    check-cast v0, LX/0HF1;

    iget-object v0, v0, LX/0HF1;->A00:LX/0OLB;

    return-object v0

    :cond_16
    instance-of v0, p0, LX/0HGh;

    if-eqz v0, :cond_17

    move-object v0, p0

    check-cast v0, LX/0HGh;

    iget-object v0, v0, LX/0HGh;->A02:LX/0HEd;

    return-object v0

    :cond_17
    instance-of v0, p0, LX/0HFR;

    if-eqz v0, :cond_18

    move-object v0, p0

    check-cast v0, LX/0HFR;

    iget-object v0, v0, LX/0HFR;->A01:LX/0OLB;

    return-object v0

    :cond_18
    instance-of v0, p0, LX/0HGb;

    if-eqz v0, :cond_19

    move-object v0, p0

    check-cast v0, LX/0HGb;

    iget-object v0, v0, LX/0HGb;->A00:LX/0HEd;

    return-object v0

    :cond_19
    instance-of v0, p0, LX/0HHS;

    if-eqz v0, :cond_1a

    move-object v0, p0

    check-cast v0, LX/0HHS;

    iget-object v0, v0, LX/0HHS;->A00:LX/0OLB;

    return-object v0

    :cond_1a
    instance-of v0, p0, LX/0HGe;

    if-eqz v0, :cond_1b

    move-object v0, p0

    check-cast v0, LX/0HGe;

    iget-object v0, v0, LX/0HGe;->A00:LX/0OLB;

    return-object v0

    :cond_1b
    instance-of v0, p0, LX/0HGX;

    if-eqz v0, :cond_1c

    move-object v0, p0

    check-cast v0, LX/0HGX;

    iget-object v0, v0, LX/0HGX;->A01:LX/0HEd;

    return-object v0

    :cond_1c
    instance-of v0, p0, LX/0HFs;

    if-eqz v0, :cond_1d

    move-object v0, p0

    check-cast v0, LX/0HFs;

    iget-object v0, v0, LX/0HFs;->A02:LX/0OLB;

    return-object v0

    :cond_1d
    instance-of v0, p0, LX/0HHa;

    if-eqz v0, :cond_1e

    move-object v0, p0

    check-cast v0, LX/0HHa;

    iget-object v0, v0, LX/0HHa;->A02:LX/0OLB;

    return-object v0

    :cond_1e
    instance-of v0, p0, LX/0HEu;

    if-eqz v0, :cond_1f

    move-object v0, p0

    check-cast v0, LX/0HEu;

    iget-object v0, v0, LX/0HEu;->A01:LX/0OLB;

    return-object v0

    :cond_1f
    instance-of v0, p0, LX/0HFh;

    if-eqz v0, :cond_20

    move-object v0, p0

    check-cast v0, LX/0HFh;

    iget-object v0, v0, LX/0HFh;->A01:LX/0OLB;

    return-object v0

    :cond_20
    instance-of v0, p0, LX/0HHW;

    if-eqz v0, :cond_21

    move-object v0, p0

    check-cast v0, LX/0HHW;

    iget-object v0, v0, LX/0HHW;->A01:LX/0HEc;

    return-object v0

    :cond_21
    instance-of v0, p0, LX/0HG2;

    if-eqz v0, :cond_22

    move-object v0, p0

    check-cast v0, LX/0HG2;

    iget-object v0, v0, LX/0HG2;->A01:LX/0OLB;

    return-object v0

    :cond_22
    instance-of v0, p0, LX/0HHe;

    if-eqz v0, :cond_23

    move-object v0, p0

    check-cast v0, LX/0HHe;

    iget-object v0, v0, LX/0HHe;->A05:LX/0HEc;

    return-object v0

    :cond_23
    instance-of v0, p0, LX/0HH1;

    if-eqz v0, :cond_24

    move-object v0, p0

    check-cast v0, LX/0HH1;

    iget-object v0, v0, LX/0HH1;->A01:LX/0OLB;

    return-object v0

    :cond_24
    instance-of v0, p0, LX/0HGZ;

    if-eqz v0, :cond_25

    move-object v0, p0

    check-cast v0, LX/0HGZ;

    iget-object v0, v0, LX/0HGZ;->A01:LX/0HEc;

    return-object v0

    :cond_25
    instance-of v0, p0, LX/0HGf;

    if-eqz v0, :cond_26

    move-object v0, p0

    check-cast v0, LX/0HGf;

    iget-object v0, v0, LX/0HGf;->A02:LX/0HEc;

    return-object v0

    :cond_26
    instance-of v0, p0, LX/0HF0;

    if-eqz v0, :cond_27

    move-object v0, p0

    check-cast v0, LX/0HF0;

    iget-object v0, v0, LX/0HF0;->A00:LX/0HEc;

    return-object v0

    :cond_27
    instance-of v0, p0, LX/0HEv;

    if-eqz v0, :cond_28

    move-object v0, p0

    check-cast v0, LX/0HEv;

    iget-object v0, v0, LX/0HEv;->A00:LX/0HEc;

    return-object v0

    :cond_28
    instance-of v0, p0, LX/0HFP;

    if-eqz v0, :cond_29

    move-object v0, p0

    check-cast v0, LX/0HFP;

    iget-object v0, v0, LX/0HFP;->A01:LX/0HEc;

    return-object v0

    :cond_29
    instance-of v0, p0, LX/0HHT;

    if-eqz v0, :cond_2a

    move-object v0, p0

    check-cast v0, LX/0HHT;

    iget-object v0, v0, LX/0HHT;->A04:LX/0OLB;

    return-object v0

    :cond_2a
    iget-object v0, p0, LX/0OLw;->A01:LX/0OLB;

    return-object v0
.end method

.method public A0O(LX/0Cvh;)V
    .locals 29

    move-object/from16 v2, p0

    instance-of v1, v2, LX/0HHd;

    move-object/from16 v0, p1

    if-eqz v1, :cond_2

    move-object v4, v2

    check-cast v4, LX/0HHd;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0HHd;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x8108d2000033fbL

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0Cvh;->A0R:Ljava/lang/Boolean;

    invoke-static {v4, v1}, LX/0HHd;->A04(LX/0HHd;Ljava/lang/Boolean;)V

    iget-object v0, v0, LX/0Cvh;->A0S:Ljava/lang/Boolean;

    invoke-static {v4, v0}, LX/0HHd;->A03(LX/0HHd;Ljava/lang/Boolean;)V

    :cond_0
    invoke-static {v4}, LX/0HHd;->A01(LX/0HHd;)V

    :cond_1
    return-void

    :cond_2
    instance-of v1, v2, LX/0HFK;

    if-nez v1, :cond_1

    instance-of v1, v2, LX/0HH2;

    if-eqz v1, :cond_3

    move-object v1, v2

    check-cast v1, LX/0HH2;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0HH2;->A01:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CZe;

    iget-object v3, v0, LX/0Cvh;->A0O:Lcom/instagram/user/model/UpcomingEvent;

    invoke-static {v0}, LX/0QFw;->A01(LX/0Cvh;)Z

    move-result v2

    iget-boolean v0, v4, LX/0CZe;->A02:Z

    new-instance v11, LX/0CZe;

    invoke-direct {v11, v3, v0, v2}, LX/0CZe;-><init>(Lcom/instagram/user/model/UpcomingEvent;ZZ)V

    :goto_0
    invoke-interface {v1, v11}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void

    :cond_3
    instance-of v1, v2, LX/0HGU;

    if-eqz v1, :cond_4

    move-object v1, v2

    check-cast v1, LX/0HGU;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0HGU;->A01:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    iget-boolean v0, v0, LX/0Cvh;->A1G:Z

    new-instance v11, LX/0CHx;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v11, LX/0CHx;->A00:Z

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_4
    instance-of v1, v2, LX/0HFJ;

    if-eqz v1, :cond_6

    move-object v1, v2

    check-cast v1, LX/0HFJ;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0HFJ;->A01:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    iget-object v0, v0, LX/0Cvh;->A0C:LX/0CKq;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0CKq;->A02:Z

    invoke-static {v0, v2}, LX/001K;->A1R(IZ)Z

    move-result v2

    :cond_5
    new-instance v11, LX/0CHg;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v11, LX/0CHg;->A00:Z

    goto :goto_1

    :cond_6
    instance-of v1, v2, LX/0HFO;

    if-eqz v1, :cond_9

    check-cast v2, LX/0HFO;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0HFO;->A01:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    iget-object v6, v0, LX/0Cvh;->A0N:LX/00XL;

    sget-object v5, LX/00XL;->A09:LX/00XL;

    invoke-static {v6, v5}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v3, LX/00XL;->A08:LX/00XL;

    const/4 v2, 0x0

    filled-new-array {v5, v3, v2}, [LX/00XL;

    move-result-object v2

    invoke-static {v6, v2}, LX/0254;->A1Z(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-boolean v2, v0, LX/0Cvh;->A1E:Z

    const/4 v0, 0x1

    if-eqz v2, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    new-instance v11, LX/0CK8;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v11, LX/0CK8;->A00:Z

    iput-boolean v0, v11, LX/0CK8;->A01:Z

    goto :goto_1

    :cond_9
    instance-of v1, v2, LX/0HGK;

    if-eqz v1, :cond_e

    move-object v5, v2

    check-cast v5, LX/0HGK;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0HGK;->A04:LX/07ya;

    iget-object v7, v0, LX/0Cvh;->A0N:LX/00XL;

    sget-object v6, LX/00XL;->A09:LX/00XL;

    invoke-static {v7, v6}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v4, LX/00XL;->A08:LX/00XL;

    const/4 v2, 0x0

    filled-new-array {v6, v4, v2}, [LX/00XL;

    move-result-object v2

    invoke-static {v7, v2}, LX/0254;->A1Z(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v0, LX/0Cvh;->A09:LX/0CJ8;

    if-eqz v2, :cond_b

    iget-object v4, v2, LX/0CJ8;->A00:LX/00eU;

    if-eqz v4, :cond_b

    iget-boolean v2, v4, LX/00eU;->A04:Z

    if-eqz v2, :cond_b

    iget-object v2, v4, LX/00eU;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b

    :cond_a
    :goto_2
    const/4 v0, 0x0

    :goto_3
    new-instance v11, LX/0CK5;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v11, LX/0CK5;->A00:Z

    iput-boolean v0, v11, LX/0CK5;->A01:Z

    goto/16 :goto_1

    :cond_b
    iget-object v2, v0, LX/0Cvh;->A0L:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-nez v2, :cond_a

    iget-object v2, v0, LX/0Cvh;->A0W:Ljava/lang/String;

    if-nez v2, :cond_a

    iget-object v2, v0, LX/0Cvh;->A0m:Ljava/util/List;

    if-eqz v2, :cond_c

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_c
    iget-boolean v2, v0, LX/0Cvh;->A1E:Z

    if-nez v2, :cond_a

    iget-object v0, v0, LX/0Cvh;->A0c:Ljava/lang/String;

    if-eqz v0, :cond_d

    iget-object v0, v5, LX/0HGK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04hU;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_2

    :cond_d
    const/4 v0, 0x1

    goto :goto_3

    :cond_e
    instance-of v1, v2, LX/0HFx;

    if-eqz v1, :cond_12

    move-object v5, v2

    check-cast v5, LX/0HFx;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0HFx;->A02:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    iget-boolean v4, v0, LX/0Cvh;->A1D:Z

    iget-object v3, v5, LX/0HFx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/0BJ4;->A00:LX/0Uee;

    invoke-static {v3, v2, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/00V9;->A0T(LX/06cp;)LX/02eA;

    move-result-object v2

    sget-object v0, LX/02eA;->A03:LX/02eA;

    invoke-static {v2, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v0, 0x20018

    invoke-static {v3, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KHD;

    iget-object v0, v0, LX/0KHD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/025N;->A0P(LX/0NuT;)LX/0Iwg;

    move-result-object v0

    iget-object v3, v0, LX/0Iwg;->A00:Ljava/lang/Integer;

    if-nez v2, :cond_10

    const v2, 0x7f131483

    :cond_f
    :goto_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5}, LX/0QFw;->A03(LX/0OLw;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    new-instance v11, LX/0CLD;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v11, LX/0CLD;->A02:Z

    iput-object v2, v11, LX/0CLD;->A00:Ljava/lang/Integer;

    iput-boolean v0, v11, LX/0CLD;->A01:Z

    goto/16 :goto_1

    :cond_10
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_11

    const v2, 0x7f131486

    goto :goto_4

    :cond_11
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const v2, 0x7f131484

    if-ne v3, v0, :cond_f

    const v2, 0x7f131485

    goto :goto_4

    :cond_12
    instance-of v1, v2, LX/0HFg;

    if-eqz v1, :cond_1f

    move-object v4, v2

    check-cast v4, LX/0HFg;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v11, v4, LX/0HFg;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0Cvh;->A0D:LX/0BU1;

    const/4 v9, 0x1

    invoke-static {v5}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v1

    const/4 v8, 0x0

    invoke-static {v11, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v1, :cond_13

    invoke-static {v11, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x810e1600055047L

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {v11}, LX/03hD;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_13

    const/4 v8, 0x1

    :cond_13
    iget-object v1, v4, LX/0HFg;->A02:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    if-eqz v8, :cond_15

    const v2, 0x7f131732

    :goto_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-nez v8, :cond_14

    iget-object v2, v0, LX/0Cvh;->A0r:Ljava/util/List;

    if-eqz v2, :cond_14

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_14

    iget-object v0, v0, LX/0Cvh;->A07:LX/0CNK;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0CNK;->A03:Ljava/lang/String;

    if-eqz v0, :cond_14

    :goto_6
    new-instance v11, LX/0CL9;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/0CL9;->A00:Ljava/lang/Integer;

    iput-boolean v9, v11, LX/0CL9;->A01:Z

    iput-boolean v8, v11, LX/0CL9;->A02:Z

    goto/16 :goto_1

    :cond_14
    const/4 v9, 0x0

    goto :goto_6

    :cond_15
    iget-boolean v10, v0, LX/0Cvh;->A1D:Z

    iget-object v2, v0, LX/0Cvh;->A06:LX/09Z5;

    if-eqz v2, :cond_16

    iget-object v3, v2, LX/0bMz;->A01:LX/06cp;

    const v2, 0x1d182a4f

    invoke-interface {v3, v2}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v14, 0x1

    if-nez v2, :cond_17

    :cond_16
    const/4 v14, 0x0

    :cond_17
    invoke-static {v5}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v13

    iget-boolean v7, v0, LX/0Cvh;->A11:Z

    iget-boolean v6, v0, LX/0Cvh;->A1C:Z

    iget-object v2, v4, LX/0HFg;->A01:LX/0HEd;

    iget-object v2, v2, LX/0HEd;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0i()LX/0CtA;

    move-result-object v2

    if-eqz v2, :cond_18

    iget-object v2, v2, LX/0CtA;->A1f:Ljava/util/List;

    if-eqz v2, :cond_18

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-static {v3}, LX/0125;->A0z(Ljava/util/Iterator;)LX/06ng;

    move-result-object v2

    invoke-virtual {v2}, LX/06ng;->A00()F

    move-result v2

    invoke-static {v12, v2}, LX/012U;->A1X(Ljava/util/AbstractCollection;F)V

    goto :goto_7

    :cond_18
    sget-object v12, LX/0284;->A00:LX/0284;

    :cond_19
    iget-boolean v5, v4, LX/0HFg;->A04:Z

    invoke-static {v12}, LX/0423;->A0w(Ljava/lang/Object;)V

    const v2, 0x2001a

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0PZC;

    const/16 v2, 0x1cd

    invoke-static {v2}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {v4, v11, v2, v12, v3}, LX/0PZC;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v5, :cond_1a

    const v2, 0x7f135a4a

    goto/16 :goto_5

    :cond_1a
    if-eqz v14, :cond_1b

    const v2, 0x7f135a48

    goto/16 :goto_5

    :cond_1b
    if-eqz v2, :cond_1c

    if-nez v10, :cond_1e

    :cond_1c
    if-nez v13, :cond_1e

    if-nez v7, :cond_1e

    if-nez v6, :cond_1e

    if-eqz v2, :cond_1d

    if-nez v10, :cond_1d

    invoke-static {v11}, LX/0N1K;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v2

    goto/16 :goto_5

    :cond_1d
    const v2, 0x7f131493

    goto/16 :goto_5

    :cond_1e
    const v2, 0x7f135a49

    goto/16 :goto_5

    :cond_1f
    instance-of v1, v2, LX/0HHX;

    if-eqz v1, :cond_33

    check-cast v2, LX/0HHX;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0HHX;->A09:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CpA;

    iget-boolean v3, v3, LX/0CpA;->A08:Z

    if-nez v3, :cond_20

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CpA;

    const/4 v15, 0x1

    iget-object v10, v3, LX/0CpA;->A03:Ljava/util/Date;

    iget-boolean v11, v3, LX/0CpA;->A06:Z

    iget-boolean v12, v3, LX/0CpA;->A04:Z

    iget-object v7, v3, LX/0CpA;->A02:Ljava/lang/String;

    iget-object v8, v3, LX/0CpA;->A01:Ljava/lang/String;

    iget-object v9, v3, LX/0CpA;->A00:Ljava/lang/String;

    iget-boolean v13, v3, LX/0CpA;->A07:Z

    iget-boolean v14, v3, LX/0CpA;->A09:Z

    iget-boolean v3, v3, LX/0CpA;->A05:Z

    new-instance v6, LX/0CpA;

    move/from16 v16, v3

    invoke-direct/range {v6 .. v16}, LX/0CpA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;ZZZZZZ)V

    invoke-interface {v1, v6}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_20
    iget-object v3, v0, LX/0Cvh;->A06:LX/09Z5;

    if-eqz v3, :cond_32

    iget-object v4, v3, LX/0bMz;->A01:LX/06cp;

    const v3, 0x1d182a4f

    invoke-interface {v4, v3}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_32

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v3, v3

    invoke-virtual {v6, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    new-instance v15, Ljava/util/Date;

    invoke-direct {v15, v3, v4}, Ljava/util/Date;-><init>(J)V

    :goto_8
    iget-object v6, v2, LX/0HHX;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/025N;->A1W(LX/0NuT;)Z

    move-result v18

    iget-object v0, v0, LX/0Cvh;->A0c:Ljava/lang/String;

    if-eqz v0, :cond_21

    invoke-static {v6}, LX/04hU;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v6}, LX/04dG;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v21, 0x1

    if-nez v0, :cond_22

    :cond_21
    const/16 v21, 0x0

    :cond_22
    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CpA;

    invoke-static {v2}, LX/0HHX;->A00(LX/0HHX;)Z

    move-result v3

    const/16 v16, 0x0

    if-nez v3, :cond_25

    invoke-virtual {v2}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v3

    iget-boolean v3, v3, LX/0Cvh;->A1E:Z

    if-nez v3, :cond_25

    invoke-virtual {v2}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v3

    iget-boolean v3, v3, LX/0Cvh;->A1C:Z

    if-nez v3, :cond_25

    invoke-virtual {v2}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v3

    iget-boolean v3, v3, LX/0Cvh;->A10:Z

    if-nez v3, :cond_25

    if-nez v21, :cond_25

    const/4 v8, 0x0

    if-eqz v18, :cond_24

    iget-object v3, v2, LX/0HHX;->A05:LX/0OLB;

    invoke-virtual {v3}, LX/0OLB;->A05()LX/0Fti;

    move-result-object v4

    sget-object v3, LX/0Fti;->A02:LX/0Fti;

    if-ne v4, v3, :cond_24

    invoke-virtual {v2}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v3

    iget-object v3, v3, LX/0Cvh;->A0S:Ljava/lang/Boolean;

    invoke-static {v3}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-static {v6, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v3, 0x8104ba0001155bL

    invoke-static {v7, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_23

    const/4 v8, 0x1

    :cond_23
    invoke-virtual {v2, v6, v8}, LX/0HHX;->A0P(Lcom/instagram/common/session/UserSession;Z)Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;

    move-result-object v3

    iget-boolean v3, v3, Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;->A0B:Z

    if-nez v3, :cond_25

    :cond_24
    const/16 v16, 0x1

    :cond_25
    invoke-static {v2}, LX/0HHX;->A00(LX/0HHX;)Z

    move-result v3

    if-nez v3, :cond_26

    const/16 v17, 0x1

    if-nez v15, :cond_27

    :cond_26
    const/16 v17, 0x0

    if-eqz v15, :cond_30

    :cond_27
    if-nez v18, :cond_30

    iget-object v3, v2, LX/0HHX;->A07:Ljava/text/DateFormat;

    invoke-virtual {v3, v15}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/0423;->A12(Ljava/lang/Object;)V

    :goto_9
    if-eqz v18, :cond_29

    if-eqz v15, :cond_28

    iget-object v3, v2, LX/0HHX;->A07:Ljava/text/DateFormat;

    invoke-virtual {v3, v15}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v13

    :goto_a
    iget-object v3, v2, LX/0HHX;->A01:Landroid/content/Context;

    const v2, 0x7f131a95

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    :goto_b
    iget-boolean v2, v0, LX/0CpA;->A09:Z

    iget-boolean v0, v0, LX/0CpA;->A08:Z

    new-instance v11, LX/0CpA;

    move/from16 v19, v2

    move/from16 v20, v0

    invoke-direct/range {v11 .. v21}, LX/0CpA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;ZZZZZZ)V

    goto/16 :goto_0

    :cond_28
    const/4 v13, 0x0

    goto :goto_a

    :cond_29
    invoke-virtual {v2}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v3

    iget-boolean v3, v3, LX/0Cvh;->A1C:Z

    if-eqz v3, :cond_2b

    iget-object v4, v2, LX/0HHX;->A01:Landroid/content/Context;

    const v2, 0x7f131a97

    :cond_2a
    :goto_c
    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    :goto_d
    const/4 v14, 0x0

    goto :goto_b

    :cond_2b
    invoke-static {v2}, LX/0HHX;->A00(LX/0HHX;)Z

    move-result v3

    if-eqz v3, :cond_2c

    iget-object v4, v2, LX/0HHX;->A01:Landroid/content/Context;

    const v3, 0x7f131a9b

    iget-object v2, v2, LX/0HHX;->A00:Ljava/lang/Integer;

    invoke-static {v4, v2, v3}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_d

    :cond_2c
    iget-object v3, v2, LX/0HHX;->A05:LX/0OLB;

    invoke-virtual {v3}, LX/0OLB;->A05()LX/0Fti;

    move-result-object v7

    sget-object v3, LX/0Fti;->A02:LX/0Fti;

    if-ne v7, v3, :cond_2d

    invoke-static {v6, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v3, 0x8104ba0001155bL

    invoke-static {v8, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_2e

    :cond_2d
    sget-object v3, LX/0Fti;->A03:LX/0Fti;

    if-ne v7, v3, :cond_2f

    invoke-static {v6, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x81053f000018adL

    invoke-static {v5, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_2f

    :cond_2e
    const/4 v3, 0x1

    :goto_e
    iget-object v4, v2, LX/0HHX;->A01:Landroid/content/Context;

    const v2, 0x7f131a94

    if-eqz v3, :cond_2a

    const v2, 0x7f135748

    goto :goto_c

    :cond_2f
    const/4 v3, 0x0

    goto :goto_e

    :cond_30
    iget-object v3, v2, LX/0HHX;->A05:LX/0OLB;

    invoke-virtual {v3}, LX/0OLB;->A05()LX/0Fti;

    move-result-object v8

    sget-object v7, LX/0Fti;->A02:LX/0Fti;

    iget-object v4, v2, LX/0HHX;->A01:Landroid/content/Context;

    const v3, 0x7f131a99

    if-ne v8, v7, :cond_31

    const v3, 0x7f131a98

    :cond_31
    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_9

    :cond_32
    const/4 v15, 0x0

    goto/16 :goto_8

    :cond_33
    instance-of v1, v2, LX/0HFX;

    if-eqz v1, :cond_39

    move-object v3, v2

    check-cast v3, LX/0HFX;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0HFX;->A03:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    const v2, 0x3c113

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v6, v3, LX/0HFX;->A02:LX/00WQ;

    iget-object v4, v3, LX/0HFX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    if-eqz v6, :cond_35

    sget-object v3, LX/06du;->A01:LX/06dt;

    sget-object v2, LX/0BFI;->A00:LX/0Ucq;

    invoke-static {v4, v3, v2}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/00V9;->A0T(LX/06cp;)LX/02eA;

    move-result-object v3

    sget-object v2, LX/02eA;->A03:LX/02eA;

    if-ne v3, v2, :cond_35

    iget-object v4, v6, LX/00WQ;->A5p:Ljava/util/List;

    if-eqz v4, :cond_35

    iget-object v3, v6, LX/00WQ;->A1U:LX/06AY;

    sget-object v2, LX/00cI;->A09:LX/00cI;

    invoke-virtual {v3, v2}, LX/06AY;->A00(LX/00cI;)LX/00cH;

    move-result-object v2

    invoke-static {v2}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_34
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00bC;

    iget-object v3, v2, LX/00bC;->A0B:Ljava/lang/String;

    const-string v2, "original"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_34

    const-string v2, "original_remix"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35

    if-nez v5, :cond_34

    :cond_35
    const/4 v2, 0x0

    :goto_f
    iget-object v0, v0, LX/0Cvh;->A0g:Ljava/lang/String;

    new-instance v11, LX/0CK4;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v11, LX/0CK4;->A01:Z

    iput-object v0, v11, LX/0CK4;->A00:Ljava/lang/String;

    goto/16 :goto_1

    :cond_36
    iget-object v2, v6, LX/00WQ;->A0n:LX/0CPl;

    if-eqz v2, :cond_38

    iget-object v3, v2, LX/0CPl;->A04:LX/08Mp;

    :goto_10
    sget-object v2, LX/08Mp;->A07:LX/08Mp;

    if-eq v3, v2, :cond_35

    iget-object v2, v6, LX/00WQ;->A5z:Ljava/util/List;

    if-eqz v2, :cond_37

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_35

    :cond_37
    const/4 v2, 0x1

    goto :goto_f

    :cond_38
    const/4 v3, 0x0

    goto :goto_10

    :cond_39
    instance-of v1, v2, LX/0HHV;

    if-eqz v1, :cond_40

    move-object v1, v2

    check-cast v1, LX/0HHV;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0HHV;->A03:LX/0692;

    iget-object v5, v1, LX/0692;->A00:Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;

    iget-object v0, v0, LX/0Cvh;->A0C:LX/0CKq;

    const/4 v4, 0x1

    if-eqz v0, :cond_3a

    iget-boolean v0, v0, LX/0CKq;->A02:Z

    const/4 v3, 0x1

    if-eq v0, v4, :cond_3b

    :cond_3a
    const/4 v3, 0x0

    :cond_3b
    iget-object v0, v5, Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v2

    iget-object v1, v2, LX/06jf;->A01:LX/0a5l;

    const-string v0, "publish_screen_reframe_toggle_enabled"

    invoke-interface {v1, v0}, LX/0a5l;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3e

    iget-boolean v0, v5, Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;->A08:Z

    if-nez v0, :cond_3f

    :goto_11
    if-nez v3, :cond_3f

    :goto_12
    iget-object v1, v5, Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;->A01:LX/06jf;

    invoke-static {v1}, LX/0PVL;->A01(LX/06jf;)Z

    move-result v0

    if-eq v0, v4, :cond_3c

    invoke-static {v1, v4}, LX/0PVL;->A00(LX/06jf;Z)V

    :cond_3c
    iget-object v2, v5, Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;->A06:LX/07ya;

    :cond_3d
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    return-void

    :cond_3e
    invoke-static {v2}, LX/0PVL;->A01(LX/06jf;)Z

    move-result v0

    if-eqz v0, :cond_3f

    iget-boolean v3, v5, Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;->A08:Z

    goto :goto_11

    :cond_3f
    const/4 v4, 0x0

    goto :goto_12

    :cond_40
    instance-of v1, v2, LX/0HFv;

    if-eqz v1, :cond_43

    move-object v1, v2

    check-cast v1, LX/0HFv;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0HFv;->A03:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    iget-boolean v4, v0, LX/0Cvh;->A0t:Z

    iget-boolean v2, v0, LX/0Cvh;->A1C:Z

    if-nez v2, :cond_41

    iget-object v3, v0, LX/0Cvh;->A0N:LX/00XL;

    sget-object v2, LX/00XL;->A05:LX/00XL;

    const/4 v0, 0x0

    if-ne v3, v2, :cond_42

    :cond_41
    const/4 v0, 0x1

    :cond_42
    new-instance v11, LX/0CK3;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v11, LX/0CK3;->A00:Z

    iput-boolean v0, v11, LX/0CK3;->A01:Z

    goto/16 :goto_1

    :cond_43
    instance-of v1, v2, LX/0HGc;

    if-eqz v1, :cond_4a

    move-object v5, v2

    check-cast v5, LX/0HGc;

    iget-object v4, v5, LX/0HGc;->A05:LX/07ya;

    :cond_44
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5}, LX/0HGc;->A0P()Z

    move-result v0

    if-eqz v0, :cond_46

    const v1, 0x7f131372

    :cond_45
    :goto_13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_14
    const v1, 0x7f131371

    new-instance v0, LX/0CK2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0CK2;->A00:I

    iput-object v2, v0, LX/0CK2;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0, v4}, LX/012B;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_44

    return-void

    :cond_46
    invoke-virtual {v5}, LX/0HGc;->A0Q()Z

    move-result v1

    invoke-virtual {v5}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-boolean v0, v0, LX/0Cvh;->A1F:Z

    if-eqz v1, :cond_47

    const v1, 0x7f13136b

    if-eqz v0, :cond_45

    const v1, 0x7f131373

    goto :goto_13

    :cond_47
    if-eqz v0, :cond_49

    invoke-virtual {v5}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-object v0, v0, LX/0Cvh;->A0D:LX/0BU1;

    if-eqz v0, :cond_48

    const/4 v2, 0x0

    goto :goto_14

    :cond_48
    const v1, 0x7f13136d

    goto :goto_13

    :cond_49
    const v1, 0x7f13136f

    goto :goto_13

    :cond_4a
    instance-of v1, v2, LX/0HHf;

    if-eqz v1, :cond_4e

    check-cast v2, LX/0HHf;

    const/4 v15, 0x0

    invoke-static {v0, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-boolean v15, v2, LX/0HHf;->A0q:Z

    iget-boolean v1, v2, LX/0HHf;->A0o:Z

    const/4 v9, 0x0

    if-eqz v1, :cond_4b

    iget-object v1, v0, LX/0Cvh;->A02:LX/0CnE;

    if-nez v1, :cond_4b

    iget-object v1, v2, LX/0HHf;->A04:LX/00WQ;

    if-eqz v1, :cond_4b

    iput-object v9, v1, LX/00WQ;->A0o:LX/0CnE;

    :cond_4b
    iget-object v1, v2, LX/0HHf;->A07:Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    if-nez v1, :cond_4c

    iget-object v1, v0, LX/0Cvh;->A02:LX/0CnE;

    if-eqz v1, :cond_4c

    invoke-static {v1, v2}, LX/0HHf;->A06(LX/0CnE;LX/0HHf;)V

    :cond_4c
    invoke-virtual {v2}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v1

    iget-object v3, v1, LX/0Cvh;->A0p:Ljava/util/List;

    if-eqz v3, :cond_dd

    iget-object v1, v2, LX/0HHf;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/03fk;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_dd

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4d
    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_db

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/model/people/PeopleTag;

    invoke-virtual {v3}, Lcom/instagram/model/people/PeopleTag;->A0G()Lcom/instagram/model/people/PeopleTag$UserInfo;

    move-result-object v1

    iget-boolean v1, v1, Lcom/instagram/model/people/PeopleTag$UserInfo;->A05:Z

    if-eqz v1, :cond_4d

    invoke-virtual {v3}, Lcom/instagram/tagging/model/Tag;->A0D()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4d

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_4e
    instance-of v1, v2, LX/0HGA;

    if-eqz v1, :cond_4f

    move-object v1, v2

    check-cast v1, LX/0HGA;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0HGA;->A02:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    iget-object v2, v0, LX/0Cvh;->A0p:Ljava/util/List;

    iget-object v0, v0, LX/0Cvh;->A0m:Ljava/util/List;

    new-instance v11, LX/0CJh;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0CJh;->A01:Ljava/util/List;

    iput-object v0, v11, LX/0CJh;->A00:Ljava/util/List;

    goto/16 :goto_1

    :cond_4f
    instance-of v1, v2, LX/0HH0;

    if-eqz v1, :cond_50

    move-object v1, v2

    check-cast v1, LX/0HH0;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0HH0;->A02:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    iget-object v2, v0, LX/0Cvh;->A0X:Ljava/lang/String;

    const-string v0, "@onlyme"

    invoke-static {v2, v0, v3}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    new-instance v11, LX/0CHb;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v11, LX/0CHb;->A00:Z

    goto/16 :goto_1

    :cond_50
    instance-of v1, v2, LX/0HGg;

    if-eqz v1, :cond_51

    move-object v1, v2

    check-cast v1, LX/0HGg;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0HGg;->A02:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    iget-boolean v0, v0, LX/0Cvh;->A16:Z

    new-instance v11, LX/0CHI;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v11, LX/0CHI;->A00:Z

    goto/16 :goto_1

    :cond_51
    instance-of v1, v2, LX/0HHR;

    if-eqz v1, :cond_52

    move-object v1, v2

    check-cast v1, LX/0HHR;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0HHR;->A04:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    iget-object v0, v0, LX/0Cvh;->A00:LX/00eu;

    new-instance v11, LX/0CHH;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0CHH;->A00:LX/00eu;

    goto/16 :goto_1

    :cond_52
    instance-of v1, v2, LX/0HFU;

    if-eqz v1, :cond_54

    check-cast v2, LX/0HFU;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0HFU;->A03:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    iget-object v2, v2, LX/0HFU;->A00:LX/0EPZ;

    const/4 v3, 0x0

    if-eqz v2, :cond_53

    iget-object v2, v2, LX/0EPZ;->A02:LX/0NUJ;

    if-eqz v2, :cond_53

    iget-object v2, v2, LX/0NUJ;->A02:Ljava/util/List;

    if-eqz v2, :cond_53

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_53

    const/4 v3, 0x1

    :cond_53
    iget-object v0, v0, LX/0Cvh;->A0W:Ljava/lang/String;

    new-instance v11, LX/0HEh;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v11, LX/0HEh;->A01:Z

    iput-object v0, v11, LX/0HEh;->A00:Ljava/lang/String;

    goto/16 :goto_1

    :cond_54
    instance-of v1, v2, LX/0HGR;

    if-eqz v1, :cond_5a

    move-object v1, v2

    check-cast v1, LX/0HGR;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0HGR;->A01:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    iget-boolean v5, v0, LX/0Cvh;->A15:Z

    const/4 v4, 0x0

    iget-object v3, v0, LX/0Cvh;->A0m:Ljava/util/List;

    if-eqz v3, :cond_55

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_57

    :cond_55
    iget-object v2, v0, LX/0Cvh;->A0D:LX/0BU1;

    if-nez v2, :cond_56

    const/4 v4, 0x1

    :cond_56
    if-eqz v3, :cond_58

    :cond_57
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/lit8 v2, v2, 0x1

    if-ne v2, v3, :cond_58

    const-string v0, "collab"

    :goto_16
    new-instance v11, LX/0CL5;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v11, LX/0CL5;->A01:Z

    iput-boolean v4, v11, LX/0CL5;->A02:Z

    iput-object v0, v11, LX/0CL5;->A00:Ljava/lang/String;

    goto/16 :goto_1

    :cond_58
    iget-object v0, v0, LX/0Cvh;->A0D:LX/0BU1;

    if-eqz v0, :cond_59

    const-string v0, "trials"

    goto :goto_16

    :cond_59
    const-string v0, ""

    goto :goto_16

    :cond_5a
    instance-of v1, v2, LX/0HF2;

    if-nez v1, :cond_1

    instance-of v1, v2, LX/0HF1;

    if-eqz v1, :cond_5b

    move-object v1, v2

    check-cast v1, LX/0HF1;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0HF1;->A01:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    iget-object v2, v0, LX/0Cvh;->A0i:Ljava/lang/String;

    iget-object v0, v0, LX/0Cvh;->A0a:Ljava/lang/String;

    new-instance v11, LX/0CJa;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0CJa;->A00:Ljava/lang/String;

    iput-object v0, v11, LX/0CJa;->A01:Ljava/lang/String;

    goto/16 :goto_1

    :cond_5b
    instance-of v1, v2, LX/0HGh;

    if-eqz v1, :cond_63

    move-object v1, v2

    check-cast v1, LX/0HGh;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0HGh;->A08:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    iget-object v7, v0, LX/0Cvh;->A07:LX/0CNK;

    const/4 v6, 0x0

    if-eqz v7, :cond_5c

    iget-object v6, v7, LX/0CNK;->A03:Ljava/lang/String;

    :cond_5c
    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v7, :cond_5d

    iget-boolean v2, v7, LX/0CNK;->A04:Z

    const/4 v4, 0x1

    if-eq v2, v3, :cond_5e

    :cond_5d
    const/4 v4, 0x0

    if-eqz v7, :cond_5f

    :cond_5e
    iget-object v3, v7, LX/0CNK;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v3, :cond_60

    :cond_5f
    const/4 v2, 0x1

    :cond_60
    iget-object v0, v0, LX/0Cvh;->A0i:Ljava/lang/String;

    if-eqz v0, :cond_61

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_62

    :cond_61
    const/4 v5, 0x1

    :cond_62
    xor-int/lit8 v0, v5, 0x1

    new-instance v11, LX/0CjC;

    invoke-direct {v11, v4, v6, v2, v0}, LX/0CjC;-><init>(ZLjava/lang/String;ZZ)V

    goto/16 :goto_0

    :cond_63
    instance-of v1, v2, LX/0HFR;

    if-eqz v1, :cond_66

    check-cast v2, LX/0HFR;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0HFR;->A03:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    iget-boolean v4, v0, LX/0Cvh;->A13:Z

    if-eqz v4, :cond_64

    iget-object v0, v2, LX/0HFR;->A02:LX/06jf;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/06jf;->A01:LX/0a5l;

    const-string v2, "translate_captions_for_video"

    const/4 v0, 0x1

    invoke-interface {v3, v2, v0}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_65

    :cond_64
    const/4 v0, 0x0

    :cond_65
    new-instance v11, LX/0CJV;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v11, LX/0CJV;->A00:Z

    iput-boolean v0, v11, LX/0CJV;->A01:Z

    goto/16 :goto_1

    :cond_66
    instance-of v1, v2, LX/0HGb;

    if-eqz v1, :cond_7e

    check-cast v2, LX/0HGb;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0HGb;->A00:LX/0HEd;

    iget-object v3, v1, LX/0HEd;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v8, LX/06du;->A01:LX/06dt;

    sget-object v1, LX/0BIb;->A00:LX/0UeZ;

    invoke-static {v3, v8, v1}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v5

    const v1, 0x7312c878

    invoke-static {v5, v1}, LX/0139;->A0A(LX/06cp;I)I

    move-result v5

    iget-boolean v1, v2, LX/0HGb;->A04:Z

    if-nez v1, :cond_67

    iget-boolean v1, v2, LX/0HGb;->A03:Z

    if-nez v1, :cond_67

    if-nez v5, :cond_67

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0HGb;->A04:Z

    sget-object v7, LX/0LUm;->A01:LX/0LUm;

    iget-object v6, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v5, 0x5

    new-instance v1, LX/0Py2;

    invoke-direct {v1, v2, v5}, LX/0Py2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v3, v1, v6}, LX/0LUm;->A01(Lcom/instagram/common/session/UserSession;LX/0RAC;Ljava/lang/String;)V

    :cond_67
    iget-object v1, v0, LX/0Cvh;->A0X:Ljava/lang/String;

    if-nez v1, :cond_7d

    const/16 v16, 0x0

    :goto_17
    iget-object v12, v0, LX/0Cvh;->A01:LX/0gfp;

    const/4 v15, 0x0

    if-eqz v12, :cond_7c

    invoke-interface {v12}, LX/0gfp;->DZe()Ljava/util/List;

    move-result-object v5

    :goto_18
    invoke-static {v5}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v17

    iget-object v5, v0, LX/0Cvh;->A05:LX/0B85;

    if-eqz v5, :cond_68

    invoke-virtual {v5}, LX/0B85;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    const/16 v19, 0x1

    if-nez v6, :cond_69

    :cond_68
    const/16 v19, 0x0

    :cond_69
    iget-boolean v10, v0, LX/0Cvh;->A0w:Z

    iget-object v13, v0, LX/0Cvh;->A0E:LX/00eZ;

    if-eqz v13, :cond_6a

    iget-object v6, v2, LX/0HGb;->A00:LX/0HEd;

    iget-object v6, v6, LX/0HEd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v6, 0x81155400007581L

    invoke-static {v9, v6, v7}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_6b

    :cond_6a
    move-object v13, v15

    :cond_6b
    iget-object v14, v0, LX/0Cvh;->A0M:LX/0CVK;

    if-eqz v14, :cond_7b

    iget-boolean v6, v14, LX/0CVK;->A04:Z

    if-eqz v6, :cond_6c

    iget-object v6, v14, LX/0CVK;->A01:Ljava/lang/String;

    if-nez v6, :cond_6d

    :cond_6c
    iget-boolean v6, v0, LX/0Cvh;->A11:Z

    invoke-static {v3, v6}, LX/0MK7;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v6

    if-eqz v6, :cond_7b

    :cond_6d
    :goto_19
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, LX/001K;->A1P(I)Z

    move-result v27

    if-nez v17, :cond_6e

    if-nez v10, :cond_6e

    if-nez v19, :cond_6e

    if-nez v13, :cond_6e

    const/16 v18, 0x1

    if-eqz v14, :cond_6f

    :cond_6e
    const/16 v18, 0x0

    :cond_6f
    iget-object v1, v2, LX/0HGb;->A02:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    if-eqz v5, :cond_70

    invoke-static {v5}, LX/0M9L;->A00(LX/0B85;)LX/00eO;

    move-result-object v5

    const v7, 0x779ed3b8

    const-string v6, "ig4a-instagram-schema"

    invoke-virtual {v5, v7, v6}, LX/06cq;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v5

    invoke-static {v5, v6, v4, v7}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v6

    new-instance v15, LX/0B8B;

    invoke-direct {v15, v6, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :cond_70
    iget-object v5, v0, LX/0Cvh;->A06:LX/09Z5;

    if-eqz v5, :cond_71

    invoke-static {v3}, LX/025N;->A1W(LX/0NuT;)Z

    move-result v5

    const/16 v22, 0x1

    if-nez v5, :cond_72

    :cond_71
    const/16 v22, 0x0

    :cond_72
    if-eqz v18, :cond_73

    invoke-virtual {v8, v3}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v5

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A6l()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_73

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-lez v5, :cond_73

    iget-object v5, v2, LX/0HGb;->A00:LX/0HEd;

    iget-object v5, v5, LX/0HEd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v5, 0x81155400007581L

    invoke-static {v7, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    const/16 v24, 0x1

    if-eqz v5, :cond_74

    :cond_73
    const/16 v24, 0x0

    if-eqz v18, :cond_75

    :cond_74
    iget-boolean v5, v0, LX/0Cvh;->A11:Z

    invoke-static {v3, v5}, LX/0MK7;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v5

    const/16 v25, 0x1

    if-nez v5, :cond_76

    :cond_75
    const/16 v25, 0x0

    :cond_76
    iget-object v5, v0, LX/0Cvh;->A0D:LX/0BU1;

    if-eqz v5, :cond_77

    invoke-static {v3, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x8114ac0018732aL

    invoke-static {v5, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    const/16 v26, 0x1

    if-nez v3, :cond_78

    :cond_77
    const/16 v26, 0x0

    :cond_78
    iget-object v0, v0, LX/0Cvh;->A0c:Ljava/lang/String;

    if-eqz v0, :cond_79

    iget-object v0, v2, LX/0HGb;->A00:LX/0HEd;

    iget-object v0, v0, LX/0HEd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04hU;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v28, 0x1

    if-nez v0, :cond_7a

    :cond_79
    const/16 v28, 0x0

    :cond_7a
    new-instance v11, LX/0Cpf;

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v23, v10

    invoke-direct/range {v11 .. v28}, LX/0Cpf;-><init>(LX/0gfp;LX/00eZ;LX/0CVK;LX/0B8B;IZZZZZZZZZZZZ)V

    goto/16 :goto_0

    :cond_7b
    move-object v14, v15

    goto/16 :goto_19

    :cond_7c
    move-object v5, v15

    goto/16 :goto_18

    :cond_7d
    invoke-static {v1}, LX/0QDB;->A00(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v16

    goto/16 :goto_17

    :cond_7e
    instance-of v1, v2, LX/0HHS;

    if-eqz v1, :cond_81

    move-object v1, v2

    check-cast v1, LX/0HHS;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0HHS;->A06:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    iget-object v5, v0, LX/0Cvh;->A0X:Ljava/lang/String;

    iget-object v2, v0, LX/0Cvh;->A0j:Ljava/util/List;

    if-eqz v2, :cond_7f

    invoke-static {v2}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-static {v3}, LX/0252;->A0H(Ljava/util/Iterator;)LX/0Cvh;

    move-result-object v0

    iget-object v2, v0, LX/0Cvh;->A0b:Ljava/lang/String;

    iget-object v0, v0, LX/0Cvh;->A0X:Ljava/lang/String;

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :cond_7f
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v4

    :cond_80
    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v11, LX/0CJU;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, LX/0CJU;->A00:Ljava/lang/String;

    iput-object v4, v11, LX/0CJU;->A01:Ljava/util/Map;

    goto/16 :goto_1

    :cond_81
    instance-of v1, v2, LX/0HGe;

    if-eqz v1, :cond_82

    move-object v1, v2

    check-cast v1, LX/0HGe;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0HGe;->A03:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CYs;

    iget-object v2, v0, LX/0Cvh;->A09:LX/0CJ8;

    iget-boolean v0, v3, LX/0CYs;->A01:Z

    new-instance v11, LX/0CYs;

    invoke-direct {v11, v2, v0}, LX/0CYs;-><init>(LX/0CJ8;Z)V

    goto/16 :goto_0

    :cond_82
    instance-of v1, v2, LX/0HGX;

    if-eqz v1, :cond_87

    move-object v5, v2

    check-cast v5, LX/0HGX;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0255;->A0O()LX/0mHL;

    move-result-object v4

    iget-object v3, v5, LX/0HGX;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v3, v1}, LX/0mHL;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v13

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v3, v1}, LX/0mHL;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v14

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v4, v3, v1}, LX/0mHL;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v2

    invoke-virtual {v4, v3}, LX/0mHL;->A02(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v3

    iget-object v1, v5, LX/0HGX;->A03:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    iget-object v0, v0, LX/0Cvh;->A03:LX/0CO8;

    if-eqz v0, :cond_83

    iget-boolean v13, v0, LX/0CO8;->A04:Z

    :cond_83
    if-eqz v0, :cond_84

    iget-boolean v14, v0, LX/0CO8;->A05:Z

    iget-object v12, v0, LX/0CO8;->A02:Ljava/util/List;

    if-nez v12, :cond_85

    :cond_84
    move-object v12, v3

    :cond_85
    iget-boolean v15, v5, LX/0HGX;->A05:Z

    if-eqz v0, :cond_86

    iget-boolean v2, v0, LX/0CO8;->A03:Z

    :cond_86
    invoke-static {v12}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v11, LX/0CnF;

    move/from16 v16, v2

    invoke-direct/range {v11 .. v16}, LX/0CnF;-><init>(Ljava/util/List;ZZZZ)V

    goto/16 :goto_0

    :cond_87
    instance-of v1, v2, LX/0HFs;

    if-eqz v1, :cond_9e

    move-object v5, v2

    check-cast v5, LX/0HFs;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, v5, LX/0HFs;->A04:LX/07ya;

    :cond_88
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v1

    iget-object v2, v1, LX/0Cvh;->A0o:Ljava/util/List;

    const/4 v11, 0x0

    if-eqz v2, :cond_89

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_97

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_97

    :cond_89
    :goto_1b
    invoke-virtual {v5}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v1

    iget-object v1, v1, LX/0Cvh;->A0o:Ljava/util/List;

    invoke-static {v1}, LX/0179;->A07(Ljava/util/List;)I

    move-result v7

    iget-object v3, v5, LX/0HFs;->A01:LX/0Zfn;

    const-wide v1, 0x810a21000d3b03L

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v1, 0x1

    if-le v7, v1, :cond_95

    if-nez v2, :cond_96

    :cond_8a
    const/4 v10, 0x0

    :goto_1c
    iget-object v1, v5, LX/0HFs;->A03:LX/022u;

    iget-object v1, v1, LX/022u;->A0A:LX/19yo;

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/08HZ;

    iget-object v2, v7, LX/08HZ;->A01:LX/0DFi;

    sget-object v1, LX/0DFi;->A02:LX/0DFi;

    if-ne v2, v1, :cond_8b

    iget-boolean v1, v7, LX/08HZ;->A05:Z

    const/4 v9, 0x1

    if-nez v1, :cond_8c

    :cond_8b
    const/4 v9, 0x0

    :cond_8c
    iget-object v1, v5, LX/0HFs;->A03:LX/022u;

    iget-object v2, v5, LX/0HFs;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v1, LX/022u;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0LjK;->A01(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)LX/082g;

    move-result-object v1

    if-eqz v1, :cond_94

    iget-boolean v8, v1, LX/082g;->A06:Z

    :goto_1d
    const-wide v1, 0x810a21000b3b01L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v7

    const-wide v1, 0x810a21000c3b02L

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    if-eqz v7, :cond_8d

    if-eqz v11, :cond_93

    if-eqz v10, :cond_93

    :goto_1e
    const/4 v3, 0x1

    :goto_1f
    iget-object v2, v0, LX/0Cvh;->A0o:Ljava/util/List;

    new-instance v1, LX/0CJI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0CJI;->A01:Z

    iput-object v2, v1, LX/0CJI;->A00:Ljava/util/List;

    invoke-static {v4, v1, v6}, LX/012B;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/07ya;)Z

    move-result v1

    if-eqz v1, :cond_88

    return-void

    :cond_8d
    if-eqz v1, :cond_8e

    if-eqz v11, :cond_93

    if-eqz v10, :cond_93

    if-eqz v9, :cond_93

    goto :goto_1e

    :cond_8e
    if-nez v8, :cond_8f

    const-wide v1, 0x810a21000f3b05L

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    if-eqz v1, :cond_93

    :cond_8f
    if-nez v9, :cond_90

    const-wide v1, 0x810a2100103b06L

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    if-eqz v1, :cond_93

    :cond_90
    if-nez v11, :cond_91

    const-wide v1, 0x810a2100113b07L

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    if-eqz v1, :cond_93

    :cond_91
    if-nez v10, :cond_92

    const-wide v1, 0x810a2100123b08L

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    if-eqz v1, :cond_93

    :cond_92
    const-wide v1, 0x810a2100063afdL

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    if-eqz v1, :cond_93

    goto :goto_1e

    :cond_93
    const/4 v3, 0x0

    goto :goto_1f

    :cond_94
    const/4 v8, 0x0

    goto :goto_1d

    :cond_95
    if-ne v7, v1, :cond_8a

    :cond_96
    const/4 v10, 0x1

    goto/16 :goto_1c

    :cond_97
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_20
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_89

    invoke-static {v10}, LX/024U;->A0h(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v7

    iget-object v9, v5, LX/0HFs;->A01:LX/0Zfn;

    const-wide v1, 0x810a21000e3b04L

    invoke-static {v9, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_9b

    sget-object v8, LX/06ez;->A06:LX/06ez;

    const-wide v1, 0x810a2100083affL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v3

    const-wide v1, 0x810a2100093b00L

    invoke-interface {v9, v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v8

    const/4 v2, 0x0

    if-nez v3, :cond_99

    iget-object v1, v7, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v1, :cond_98

    iget-object v3, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A06:LX/06aE;

    :goto_21
    sget-object v1, LX/06aE;->A06:LX/06aE;

    if-ne v3, v1, :cond_99

    goto :goto_20

    :cond_98
    move-object v3, v2

    goto :goto_21

    :cond_99
    const-string v3, "original"

    invoke-static {v7}, LX/0QMp;->A07(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v8, :cond_9a

    if-eqz v1, :cond_9c

    goto :goto_20

    :cond_9a
    if-eqz v1, :cond_9c

    :cond_9b
    const/4 v11, 0x1

    goto/16 :goto_1b

    :cond_9c
    iget-object v1, v7, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v1, :cond_9d

    iget-object v2, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A06:LX/06aE;

    :cond_9d
    sget-object v1, LX/06aE;->A07:LX/06aE;

    if-ne v2, v1, :cond_9b

    goto :goto_20

    :cond_9e
    instance-of v1, v2, LX/0HHa;

    if-eqz v1, :cond_a5

    move-object v3, v2

    check-cast v3, LX/0HHa;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v1, v3, LX/0HHa;->A08:Z

    if-eqz v1, :cond_a4

    iget-object v1, v0, LX/0Cvh;->A0N:LX/00XL;

    :goto_22
    invoke-static {v0, v1, v3}, LX/0HHa;->A01(LX/0Cvh;LX/00XL;LX/0HHa;)V

    :cond_9f
    iget-object v1, v0, LX/0Cvh;->A0D:LX/0BU1;

    const/4 v2, 0x1

    invoke-static {v1}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v7

    iget-object v1, v3, LX/0HHa;->A05:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    invoke-static {v0, v3, v2}, LX/0HHa;->A00(LX/0Cvh;LX/0HHa;Z)LX/0COF;

    move-result-object v2

    if-nez v2, :cond_a0

    invoke-static {v3}, LX/0QFw;->A03(LX/0OLw;)Z

    move-result v2

    const/4 v6, 0x1

    if-eqz v2, :cond_a1

    :cond_a0
    const/4 v6, 0x0

    :cond_a1
    iget-object v5, v0, LX/0Cvh;->A0N:LX/00XL;

    invoke-static {v3}, LX/0QFw;->A03(LX/0OLw;)Z

    move-result v4

    iget-object v2, v0, LX/0Cvh;->A0c:Ljava/lang/String;

    if-eqz v2, :cond_a2

    iget-object v2, v3, LX/0HHa;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/04hU;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const/4 v2, 0x1

    if-nez v3, :cond_a3

    :cond_a2
    const/4 v2, 0x0

    :cond_a3
    iget-object v0, v0, LX/0Cvh;->A06:LX/09Z5;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    new-instance v11, LX/0COW;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v11, LX/0COW;->A02:Z

    iput-object v5, v11, LX/0COW;->A00:LX/00XL;

    iput-boolean v7, v11, LX/0COW;->A04:Z

    iput-boolean v4, v11, LX/0COW;->A05:Z

    iput-boolean v2, v11, LX/0COW;->A01:Z

    iput-boolean v0, v11, LX/0COW;->A03:Z

    goto/16 :goto_1

    :cond_a4
    iget-boolean v1, v0, LX/0Cvh;->A15:Z

    if-eqz v1, :cond_9f

    sget-object v1, LX/00XL;->A08:LX/00XL;

    goto :goto_22

    :cond_a5
    instance-of v1, v2, LX/0HEu;

    if-nez v1, :cond_1

    instance-of v1, v2, LX/0HFh;

    if-eqz v1, :cond_aa

    move-object v3, v2

    check-cast v3, LX/0HFh;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0Cvh;->A0D:LX/0BU1;

    if-nez v1, :cond_a7

    iget-object v2, v0, LX/0Cvh;->A0N:LX/00XL;

    sget-object v1, LX/00XL;->A05:LX/00XL;

    if-eq v2, v1, :cond_a7

    sget-object v1, LX/00XL;->A09:LX/00XL;

    if-eq v2, v1, :cond_a7

    invoke-static {v0}, LX/0QFw;->A01(LX/0Cvh;)Z

    move-result v1

    if-eqz v1, :cond_a6

    iget-object v1, v3, LX/0HFh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04dG;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_a7

    :cond_a6
    iget-object v1, v0, LX/0Cvh;->A0E:LX/00eZ;

    if-eqz v1, :cond_a9

    iget-object v1, v3, LX/0HFh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v1, 0x81155400007581L

    invoke-static {v4, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_a9

    :cond_a7
    const/4 v4, 0x1

    :goto_23
    iget-object v5, v0, LX/0Cvh;->A0c:Ljava/lang/String;

    const/4 v2, 0x1

    if-nez v5, :cond_a8

    iget-boolean v1, v3, LX/0HFh;->A05:Z

    if-nez v1, :cond_ca

    iget-object v5, v3, LX/0HFh;->A02:Ljava/lang/String;

    if-eqz v5, :cond_ca

    iput-boolean v2, v3, LX/0HFh;->A05:Z

    invoke-static {v0, v5}, LX/0Cvh;->A0X(LX/0Cvh;Ljava/lang/String;)LX/0Cvh;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0OLw;->A0L(LX/0Cvh;)V

    :cond_a8
    iput-boolean v2, v3, LX/0HFh;->A05:Z

    iget-object v1, v3, LX/0HFh;->A03:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CjB;

    iget-object v0, v0, LX/0CjB;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c7

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CjB;

    iget-object v0, v0, LX/0CjB;->A01:Ljava/lang/String;

    if-eqz v0, :cond_c7

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CjB;

    iget-boolean v0, v0, LX/0CjB;->A03:Z

    if-ne v0, v4, :cond_c7

    return-void

    :cond_a9
    const/4 v4, 0x0

    goto :goto_23

    :cond_aa
    instance-of v1, v2, LX/0HHW;

    if-eqz v1, :cond_ab

    move-object v0, v2

    check-cast v0, LX/0HHW;

    invoke-virtual {v0}, LX/0HHW;->A0P()V

    invoke-virtual {v0}, LX/0HHW;->A0Q()V

    return-void

    :cond_ab
    instance-of v1, v2, LX/0HG2;

    if-nez v1, :cond_1

    instance-of v1, v2, LX/0HHe;

    if-eqz v1, :cond_b4

    move-object v4, v2

    check-cast v4, LX/0HHe;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0QKo;->A05(LX/0Cvh;)Z

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_ad

    iget-object v1, v0, LX/0Cvh;->A0j:Ljava/util/List;

    if-eqz v1, :cond_af

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_ac
    :goto_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ae

    invoke-static {v2}, LX/0252;->A0H(Ljava/util/Iterator;)LX/0Cvh;

    move-result-object v1

    iget-object v1, v1, LX/0Cvh;->A0A:LX/0Cte;

    if-eqz v1, :cond_ac

    iget-object v1, v1, LX/0Cte;->A01:Ljava/util/ArrayList;

    if-eqz v1, :cond_ac

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_ad
    iget-object v1, v0, LX/0Cvh;->A0A:LX/0Cte;

    if-eqz v1, :cond_af

    iget-object v6, v1, LX/0Cte;->A01:Ljava/util/ArrayList;

    goto :goto_25

    :cond_ae
    invoke-static {v3}, LX/055Q;->A29(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    :cond_af
    :goto_25
    iget-object v1, v4, LX/0HHe;->A0G:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    iget-boolean v5, v4, LX/0HHe;->A0J:Z

    iget-object v0, v0, LX/0Cvh;->A0A:LX/0Cte;

    if-eqz v0, :cond_b3

    iget-object v7, v0, LX/0Cte;->A02:Ljava/util/ArrayList;

    :goto_26
    iget-object v0, v4, LX/0HHe;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    sget-object v0, LX/06ez;->A06:LX/06ez;

    const-wide v2, 0x81110b000c6167L

    invoke-static {v0, v8, v2, v3}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v6, :cond_b0

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_b1

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b1

    :cond_b0
    :goto_27
    new-instance v11, LX/0CO6;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/0CO6;->A01:Ljava/util/List;

    iput-boolean v5, v11, LX/0CO6;->A03:Z

    iput-object v7, v11, LX/0CO6;->A00:Ljava/util/ArrayList;

    iput-boolean v8, v11, LX/0CO6;->A04:Z

    iput-boolean v4, v11, LX/0CO6;->A02:Z

    goto/16 :goto_1

    :cond_b1
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/shopping/ProductTag;

    iget-object v2, v0, Lcom/instagram/model/shopping/ProductTag;->A04:Ljava/lang/String;

    const-string v0, "caption_url_detection"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b2

    const/4 v4, 0x1

    goto :goto_27

    :cond_b3
    const/4 v7, 0x0

    goto :goto_26

    :cond_b4
    instance-of v1, v2, LX/0HH1;

    if-eqz v1, :cond_b8

    move-object v1, v2

    check-cast v1, LX/0HH1;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0HH1;->A02:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    iget-boolean v3, v0, LX/0Cvh;->A1C:Z

    if-nez v3, :cond_b7

    iget-boolean v2, v0, LX/0Cvh;->A17:Z

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-nez v2, :cond_b5

    iget-boolean v2, v0, LX/0Cvh;->A0t:Z

    if-nez v2, :cond_b5

    iget-object v2, v0, LX/0Cvh;->A06:LX/09Z5;

    if-nez v2, :cond_b5

    iget-boolean v2, v0, LX/0Cvh;->A10:Z

    if-nez v2, :cond_b5

    iget-object v2, v0, LX/0Cvh;->A0S:Ljava/lang/Boolean;

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b5

    iget-object v2, v0, LX/0Cvh;->A0R:Ljava/lang/Boolean;

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b5

    iget-object v2, v0, LX/0Cvh;->A0r:Ljava/util/List;

    if-eqz v2, :cond_b6

    invoke-static {v2}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v2

    if-ne v2, v5, :cond_b6

    :cond_b5
    :goto_28
    const/4 v0, 0x0

    :goto_29
    new-instance v11, LX/0BdE;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v11, LX/0BdE;->A00:Z

    iput-boolean v0, v11, LX/0BdE;->A01:Z

    goto/16 :goto_1

    :cond_b6
    invoke-static {v0}, LX/0QKo;->A03(LX/0Cvh;)Z

    move-result v2

    if-nez v2, :cond_b5

    iget-boolean v2, v0, LX/0Cvh;->A0u:Z

    if-nez v2, :cond_b5

    iget-object v0, v0, LX/0Cvh;->A09:LX/0CJ8;

    if-eqz v0, :cond_b7

    iget-object v2, v0, LX/0CJ8;->A00:LX/00eU;

    if-eqz v2, :cond_b7

    iget-boolean v0, v2, LX/00eU;->A04:Z

    if-nez v0, :cond_b5

    iget-object v0, v2, LX/00eU;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b7

    goto :goto_28

    :cond_b7
    const/4 v0, 0x1

    goto :goto_29

    :cond_b8
    instance-of v1, v2, LX/0HGZ;

    if-eqz v1, :cond_bf

    move-object v5, v2

    check-cast v5, LX/0HGZ;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0HGZ;->A04:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    iget-object v4, v5, LX/0HGZ;->A01:LX/0HEc;

    iget-object v2, v4, LX/0HEc;->A02:LX/00WQ;

    if-eqz v2, :cond_bb

    invoke-virtual {v4}, LX/0HEc;->A07()LX/00WQ;

    move-result-object v2

    iget-object v3, v2, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-eq v3, v2, :cond_b9

    invoke-virtual {v4}, LX/0HEc;->A07()LX/00WQ;

    move-result-object v2

    iget-object v3, v2, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-eq v3, v2, :cond_b9

    iget-object v2, v5, LX/0HGZ;->A00:LX/0MAM;

    invoke-interface {v2}, LX/0MAM;->E5z()Z

    move-result v2

    if-eqz v2, :cond_bb

    :cond_b9
    const/4 v5, 0x1

    :goto_2a
    invoke-static {v0}, LX/0QKo;->A05(LX/0Cvh;)Z

    move-result v2

    if-eqz v2, :cond_bd

    iget-object v2, v0, LX/0Cvh;->A0j:Ljava/util/List;

    if-eqz v2, :cond_bc

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_ba
    :goto_2b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_be

    invoke-static {v3}, LX/0252;->A0H(Ljava/util/Iterator;)LX/0Cvh;

    move-result-object v2

    iget-object v2, v2, LX/0Cvh;->A0p:Ljava/util/List;

    if-eqz v2, :cond_ba

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_bb
    const/4 v5, 0x0

    goto :goto_2a

    :cond_bc
    const/4 v3, 0x0

    goto :goto_2c

    :cond_bd
    iget-object v3, v0, LX/0Cvh;->A0p:Ljava/util/List;

    goto :goto_2c

    :cond_be
    invoke-static {v4}, LX/055Q;->A29(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    :goto_2c
    iget-object v2, v0, LX/0Cvh;->A0m:Ljava/util/List;

    invoke-static {v0}, LX/0QKo;->A03(LX/0Cvh;)Z

    move-result v0

    new-instance v11, LX/0CN4;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v11, LX/0CN4;->A03:Z

    iput-object v3, v11, LX/0CN4;->A01:Ljava/util/List;

    iput-object v2, v11, LX/0CN4;->A00:Ljava/util/List;

    iput-boolean v0, v11, LX/0CN4;->A02:Z

    goto/16 :goto_1

    :cond_bf
    instance-of v1, v2, LX/0HGf;

    if-eqz v1, :cond_c6

    move-object v4, v2

    check-cast v4, LX/0HGf;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0HGf;->A03:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    iget-boolean v2, v0, LX/0Cvh;->A17:Z

    if-eqz v2, :cond_c0

    iget-boolean v2, v0, LX/0Cvh;->A1E:Z

    const/4 v6, 0x1

    if-eqz v2, :cond_c1

    :cond_c0
    const/4 v6, 0x0

    :cond_c1
    iget-boolean v2, v0, LX/0Cvh;->A1C:Z

    if-nez v2, :cond_c2

    iget-boolean v2, v0, LX/0Cvh;->A1E:Z

    if-nez v2, :cond_c2

    invoke-static {v0}, LX/0QKo;->A03(LX/0Cvh;)Z

    move-result v2

    const/4 v5, 0x1

    if-eqz v2, :cond_c3

    :cond_c2
    const/4 v5, 0x0

    :cond_c3
    const v2, 0x30074

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v2, v4, LX/0HGf;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x8103ac00150f78L

    invoke-static {v4, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_c4

    const/4 v2, 0x1

    if-nez v6, :cond_c5

    :cond_c4
    const/4 v2, 0x0

    :cond_c5
    iget-object v0, v0, LX/0Cvh;->A0e:Ljava/lang/String;

    new-instance v11, LX/0CN3;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v11, LX/0CN3;->A03:Z

    iput-boolean v5, v11, LX/0CN3;->A01:Z

    iput-boolean v2, v11, LX/0CN3;->A02:Z

    iput-object v0, v11, LX/0CN3;->A00:Ljava/lang/String;

    goto/16 :goto_1

    :cond_c6
    instance-of v1, v2, LX/0HF0;

    if-eqz v1, :cond_cc

    move-object v1, v2

    check-cast v1, LX/0HF0;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0HF0;->A01:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    iget-object v2, v0, LX/0Cvh;->A0L:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, v0, LX/0Cvh;->A0q:Ljava/util/List;

    new-instance v11, LX/0CRv;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0CRv;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object v0, v11, LX/0CRv;->A01:Ljava/util/List;

    goto/16 :goto_1

    :cond_c7
    iget-object v0, v3, LX/0HFh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03gK;->A00(Lcom/instagram/common/session/UserSession;)LX/04cV;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/04cV;->A02(Ljava/lang/String;)LX/05pR;

    move-result-object v0

    iget-object v3, v0, LX/05pR;->A03:Ljava/lang/String;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CjB;

    iget-object v0, v0, LX/0CjB;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c9

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CjB;

    iget-object v2, v0, LX/0CjB;->A00:Ljava/lang/String;

    :goto_2d
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c8

    move-object v3, v5

    :cond_c8
    new-instance v11, LX/0CjB;

    invoke-direct {v11, v5, v3, v2, v4}, LX/0CjB;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_c9
    const/4 v2, 0x0

    goto :goto_2d

    :cond_ca
    iget-object v1, v3, LX/0HFh;->A03:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CjB;

    iget-object v0, v0, LX/0CjB;->A02:Ljava/lang/String;

    if-nez v0, :cond_cb

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CjB;

    iget-boolean v0, v0, LX/0CjB;->A03:Z

    if-ne v0, v4, :cond_cb

    return-void

    :cond_cb
    const/4 v0, 0x0

    new-instance v11, LX/0CjB;

    invoke-direct {v11, v0, v0, v0, v4}, LX/0CjB;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_cc
    instance-of v1, v2, LX/0HEv;

    if-nez v1, :cond_1

    instance-of v1, v2, LX/0HFP;

    if-eqz v1, :cond_cf

    move-object v1, v2

    check-cast v1, LX/0HFP;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0HFP;->A02:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    iget-object v5, v0, LX/0Cvh;->A0N:LX/00XL;

    invoke-static {v0}, LX/0QFw;->A01(LX/0Cvh;)Z

    move-result v2

    const/4 v4, 0x1

    xor-int/lit8 v3, v2, 0x1

    invoke-static {v0}, LX/0QFw;->A01(LX/0Cvh;)Z

    move-result v2

    if-nez v2, :cond_cd

    iget-boolean v2, v0, LX/0Cvh;->A1E:Z

    if-ne v2, v4, :cond_ce

    :cond_cd
    const/4 v4, 0x0

    :cond_ce
    invoke-static {v0}, LX/0QFw;->A01(LX/0Cvh;)Z

    move-result v0

    new-instance v11, LX/0CiH;

    invoke-direct {v11, v5, v3, v4, v0}, LX/0CiH;-><init>(LX/00XL;ZZZ)V

    goto/16 :goto_0

    :cond_cf
    move-object v1, v2

    check-cast v1, LX/0HHT;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0Cvh;->A0J:Lcom/instagram/pendingmedia/model/EventTagDraftState;

    if-eqz v6, :cond_1

    iget-object v0, v1, LX/0HHT;->A04:LX/0OLB;

    invoke-virtual {v0}, LX/0OLB;->A04()LX/0Cvh;

    move-result-object v0

    iget-object v0, v0, LX/0Cvh;->A0J:Lcom/instagram/pendingmedia/model/EventTagDraftState;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0HHT;->A01:Lcom/instagram/pendingmedia/model/EventTagDraftState;

    if-eqz v0, :cond_d0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0HHT;->A01:Lcom/instagram/pendingmedia/model/EventTagDraftState;

    :cond_d0
    iget-object v8, v1, LX/0HHT;->A03:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    invoke-virtual {v8}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A07()Lcom/instagram/pendingmedia/model/EventTagDraftState;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v7, v8, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A09:LX/07ya;

    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CpI;

    iget-object v1, v6, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A03:Ljava/lang/Long;

    iget-object v0, v2, LX/0CpI;->A07:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d1

    iget-object v1, v6, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/0CpI;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_d2

    :cond_d1
    const/4 v4, 0x0

    :cond_d2
    invoke-static {v6}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A01(Lcom/instagram/pendingmedia/model/EventTagDraftState;)LX/0CpI;

    move-result-object v9

    iget-object v3, v6, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A06:Ljava/lang/String;

    iget-object v14, v2, LX/0CpI;->A01:LX/0CPF;

    iget-object v0, v14, LX/0CPF;->A01:LX/0CUU;

    iget-object v0, v0, LX/0CUU;->A00:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d3

    sget-wide v0, LX/0CNb;->A01:J

    new-instance v14, LX/0CPF;

    invoke-direct {v14, v3, v0, v1}, LX/0CPF;-><init>(Ljava/lang/String;J)V

    :cond_d3
    iget-object v3, v6, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A05:Ljava/lang/String;

    iget-object v15, v2, LX/0CpI;->A00:LX/0CPF;

    iget-object v0, v15, LX/0CPF;->A01:LX/0CUU;

    iget-object v0, v0, LX/0CUU;->A00:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d4

    sget-wide v0, LX/0CNb;->A01:J

    new-instance v15, LX/0CPF;

    invoke-direct {v15, v3, v0, v1}, LX/0CPF;-><init>(Ljava/lang/String;J)V

    :cond_d4
    iget-boolean v12, v2, LX/0CpI;->A0B:Z

    iget-boolean v11, v2, LX/0CpI;->A0C:Z

    iget-object v0, v2, LX/0CpI;->A04:Ljava/lang/Double;

    const/4 v5, 0x0

    move-object/from16 v18, v5

    if-eqz v4, :cond_d5

    move-object/from16 v18, v0

    :cond_d5
    iget-object v0, v2, LX/0CpI;->A05:Ljava/lang/Double;

    move-object/from16 v19, v5

    if-eqz v4, :cond_d6

    move-object/from16 v19, v0

    :cond_d6
    iget-object v1, v6, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A04:Ljava/lang/Long;

    iget-object v0, v2, LX/0CpI;->A08:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_da

    iget-object v10, v6, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A01:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    if-eqz v10, :cond_d9

    iget-object v1, v10, Lcom/instagram/pendingmedia/model/EventTagMetadata;->A06:Ljava/lang/String;

    :goto_2e
    iget-object v0, v2, LX/0CpI;->A03:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    if-eqz v0, :cond_d8

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/EventTagMetadata;->A06:Ljava/lang/String;

    :goto_2f
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_da

    iget-object v5, v2, LX/0CpI;->A0A:Ljava/lang/String;

    :cond_d7
    :goto_30
    iget-object v4, v9, LX/0CpI;->A03:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    iget-object v3, v9, LX/0CpI;->A08:Ljava/lang/Long;

    iget-object v2, v9, LX/0CpI;->A06:Ljava/lang/Long;

    iget-object v1, v9, LX/0CpI;->A07:Ljava/lang/Long;

    iget-object v0, v9, LX/0CpI;->A09:Ljava/lang/String;

    iget-object v9, v9, LX/0CpI;->A02:Lcom/instagram/model/venue/Venue;

    new-instance v13, LX/0CpI;

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v24, v5

    move/from16 v25, v12

    move/from16 v26, v11

    move-object/from16 v20, v3

    move-object/from16 v17, v4

    move-object/from16 v16, v9

    invoke-direct/range {v13 .. v26}, LX/0CpI;-><init>(LX/0CPF;LX/0CPF;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/EventTagMetadata;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-interface {v7, v13}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A00:LX/00WQ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iput-object v6, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A07:Lcom/instagram/pendingmedia/model/EventTagDraftState;

    iput-object v10, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A08:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    return-void

    :cond_d8
    move-object v0, v5

    goto :goto_2f

    :cond_d9
    move-object v1, v5

    goto :goto_2e

    :cond_da
    iget-object v10, v6, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A01:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    if-eqz v10, :cond_d7

    iget-object v5, v10, Lcom/instagram/pendingmedia/model/EventTagMetadata;->A06:Ljava/lang/String;

    goto :goto_30

    :cond_db
    iget-object v4, v2, LX/0HHf;->A0P:Ljava/util/List;

    invoke-static {v4}, LX/0252;->A03(Ljava/util/List;)I

    move-result v3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    if-ne v3, v1, :cond_dc

    invoke-interface {v4, v5}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_dc

    invoke-interface {v5, v4}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_dd

    :cond_dc
    iput-object v5, v2, LX/0HHf;->A0P:Ljava/util/List;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LX/0HHf;->A0W(Z)Z

    :cond_dd
    iget-boolean v1, v2, LX/0HHf;->A0n:Z

    if-nez v1, :cond_e0

    iget-object v8, v2, LX/0HHf;->A0J:Ljava/lang/String;

    if-eqz v8, :cond_e0

    iget-object v1, v0, LX/0Cvh;->A0b:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e0

    iget-object v7, v2, LX/0HHf;->A0C:LX/0SjQ;

    invoke-virtual {v7, v8}, LX/0SjQ;->A02(Ljava/lang/String;)LX/0KEH;

    move-result-object v6

    if-eqz v6, :cond_e0

    iget-object v4, v0, LX/0Cvh;->A02:LX/0CnE;

    invoke-static {v4}, LX/0HHf;->A05(LX/0CnE;)Ljava/util/Set;

    move-result-object v3

    iget-object v1, v6, LX/0KEH;->A00:Ljava/lang/String;

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e2

    if-eqz v4, :cond_df

    iget-object v1, v4, LX/0CnE;->A02:Ljava/lang/String;

    if-eqz v1, :cond_de

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_e0

    :cond_de
    iget-object v1, v4, LX/0CnE;->A00:Lcom/instagram/user/model/ProductCollection;

    if-nez v1, :cond_e0

    :cond_df
    iget-object v1, v0, LX/0Cvh;->A06:LX/09Z5;

    if-nez v1, :cond_e0

    invoke-virtual {v2}, LX/0HHf;->A0P()LX/0COF;

    move-result-object v1

    if-eqz v1, :cond_e2

    :cond_e0
    iget-object v8, v0, LX/0Cvh;->A02:LX/0CnE;

    :goto_31
    if-eqz v8, :cond_e5

    iget-object v3, v8, LX/0CnE;->A04:Ljava/util/List;

    if-eqz v3, :cond_e5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e1
    :goto_32
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e6

    invoke-static {v4}, LX/024U;->A0O(Ljava/util/Iterator;)LX/0Cpe;

    move-result-object v3

    iget-object v3, v3, LX/0Cpe;->A08:Ljava/lang/String;

    if-eqz v3, :cond_e1

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_e2
    monitor-enter v7

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v7, v8}, LX/0SjQ;->A02(Ljava/lang/String;)LX/0KEH;

    move-result-object v3

    if-eqz v3, :cond_e4

    if-nez v5, :cond_e3

    iget-boolean v1, v3, LX/0KEH;->A07:Z

    if-nez v1, :cond_e4

    const/4 v4, 0x1

    :cond_e3
    iput-boolean v4, v3, LX/0KEH;->A07:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_e4
    monitor-exit v7

    if-eqz v4, :cond_e0

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0HHf;->A0n:Z

    :try_start_1
    iget-object v1, v6, LX/0KEH;->A01:Ljava/util/Map;

    invoke-virtual {v2, v1}, LX/0HHf;->A0V(Ljava/util/Map;)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v15, v2, LX/0HHf;->A0n:Z

    if-eqz v1, :cond_e0

    invoke-static {v2}, LX/0HHf;->A00(LX/0HHf;)LX/0CnE;

    move-result-object v8

    goto :goto_31

    :cond_e5
    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_e6
    iget-object v0, v0, LX/0Cvh;->A07:LX/0CNK;

    if-eqz v0, :cond_ee

    iget-object v0, v0, LX/0CNK;->A03:Ljava/lang/String;

    :goto_33
    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    iget-object v0, v2, LX/0HHf;->A0U:LX/0ZHm;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e7

    iput-object v1, v2, LX/0HHf;->A0U:LX/0ZHm;

    invoke-static {v8, v2}, LX/0HHf;->A08(LX/0CnE;LX/0HHf;)V

    :cond_e7
    iget-object v3, v2, LX/0HHf;->A0h:LX/07ya;

    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0HEs;

    iget-object v0, v2, LX/0HHf;->A04:LX/00WQ;

    if-eqz v0, :cond_e8

    iget-object v1, v2, LX/0HHf;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0HHf;->A00:LX/0EPZ;

    invoke-static {v0, v1}, LX/0OVG;->A01(LX/0EPZ;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_e9

    :cond_e8
    const/4 v14, 0x0

    :cond_e9
    iget-object v0, v2, LX/0HHf;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v15}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    sget-object v4, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81110b0002615fL

    invoke-static {v4, v5, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v16

    const/4 v4, 0x1

    if-eqz v8, :cond_ea

    iget-object v1, v8, LX/0CnE;->A04:Ljava/util/List;

    if-eqz v1, :cond_ea

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_ec

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_ec

    :cond_ea
    const/16 v17, 0x0

    :goto_34
    const/16 v13, 0x1cc

    move-object v10, v9

    move-object v12, v9

    invoke-static/range {v8 .. v17}, LX/0HEs;->A00(LX/0CnE;Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;LX/0BSZ;LX/0HEs;Ljava/util/List;IZZZZ)LX/0HEs;

    move-result-object v0

    invoke-interface {v3, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iput-boolean v4, v2, LX/0HHf;->A0p:Z

    invoke-static {v2}, LX/0HHf;->A0E(LX/0HHf;)V

    invoke-static {v2}, LX/0HHf;->A0C(LX/0HHf;)V

    iget-object v3, v2, LX/0HHf;->A0D:LX/0J1L;

    if-eqz v3, :cond_eb

    iget-object v1, v3, LX/0J1L;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/0HHf;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_eb

    iget-object v0, v3, LX/0J1L;->A01:Ljava/util/Set;

    invoke-virtual {v2, v0}, LX/0HHf;->A0U(Ljava/util/Set;)V

    :cond_eb
    invoke-static {v2}, LX/0HHf;->A0D(LX/0HHf;)V

    return-void

    :cond_ec
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_ed
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ea

    invoke-static {v5}, LX/024U;->A0O(Ljava/util/Iterator;)LX/0Cpe;

    move-result-object v0

    iget-object v1, v0, LX/0Cpe;->A05:Ljava/lang/String;

    const-string v0, "caption_url_detection"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ed

    const/16 v17, 0x1

    goto :goto_34

    :cond_ee
    move-object v0, v9

    goto/16 :goto_33

    :catchall_0
    move-exception v0

    iput-boolean v15, v2, LX/0HHf;->A0n:Z

    throw v0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method
