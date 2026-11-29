.class public final LX/0HGb;
.super LX/0OLw;
.source ""


# instance fields
.field public A00:LX/0HEd;

.field public A01:LX/07tp;

.field public A02:LX/07ya;

.field public A03:Z

.field public A04:Z

.field public A05:Z


# virtual methods
.method public final A0P(LX/00M4;)V
    .locals 7

    const/4 v5, 0x0

    if-eqz p1, :cond_3

    iget-object v2, p1, LX/00M4;->A02:LX/0gfp;

    :goto_0
    invoke-virtual {p0}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v1

    const v0, -0x8000001

    const/4 v3, -0x1

    invoke-static {v5, v2, v1, v0, v3}, LX/0Cvh;->A01(LX/00eu;LX/0gfp;LX/0Cvh;II)LX/0Cvh;

    move-result-object v6

    iget-object v2, p0, LX/0HGb;->A00:LX/0HEd;

    iget-object v0, v2, LX/0HEd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0CmQ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/16 v4, 0x370

    invoke-static {v4}, LX/0125;->A18(I)LX/0tak;

    move-result-object v0

    invoke-virtual {v2, v6, v0, v1}, LX/0HEd;->A07(LX/0Cvh;Lkotlin/jvm/functions/Function0;Z)V

    if-eqz p1, :cond_2

    iget-object v1, p1, LX/00M4;->A01:LX/00eP;

    if-eqz v1, :cond_2

    const v2, -0x560a5b86

    const-string v0, "itas-android"

    invoke-interface {v1, v2, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v2, LX/0B85;

    invoke-direct {v2, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_1
    invoke-virtual {p0}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v1

    const v0, -0x10000001

    invoke-static {v5, v2, v1, v0}, LX/0Cvh;->A02(LX/0CnE;LX/0B85;LX/0Cvh;I)LX/0Cvh;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0OLw;->A0L(LX/0Cvh;)V

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/00M4;->A00:LX/05Wg;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-virtual {p0}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/0Cvh;->A0J(LX/0Cvh;IZ)LX/0Cvh;

    move-result-object v3

    iget-object v2, p0, LX/0HGb;->A00:LX/0HEd;

    iget-object v0, v2, LX/0HEd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0CmQ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {v4}, LX/0125;->A18(I)LX/0tak;

    move-result-object v0

    invoke-virtual {v2, v3, v0, v1}, LX/0HEd;->A07(LX/0Cvh;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_2
    move-object v2, v5

    goto :goto_1

    :cond_3
    move-object v2, v5

    goto :goto_0
.end method

.method public final A0Q(LX/0CVK;)V
    .locals 61

    move-object/from16 v0, p0

    invoke-virtual {v0}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v10

    const v44, 0x17fff

    const/4 v1, 0x0

    const/16 v45, 0x0

    const/16 v42, -0x1

    move-object/from16 v20, p1

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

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

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    move-object/from16 v39, v1

    move-object/from16 v40, v1

    move-object/from16 v41, v1

    move/from16 v43, v42

    move/from16 v46, v45

    move/from16 v47, v45

    move/from16 v48, v45

    move/from16 v49, v45

    move/from16 v50, v45

    move/from16 v51, v45

    move/from16 v52, v45

    move/from16 v53, v45

    move/from16 v54, v45

    move/from16 v55, v45

    move/from16 v56, v45

    move/from16 v57, v45

    move/from16 v58, v45

    move/from16 v59, v45

    move/from16 v60, v45

    invoke-static/range {v1 .. v60}, LX/0Cvh;->A00(LX/00eu;LX/0gfp;LX/0CnE;LX/0CO8;LX/0B85;LX/09Z5;LX/0CNK;LX/00eW;LX/0Cte;LX/0Cvh;LX/0CZV;LX/0CKq;LX/0BU1;LX/00eZ;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/ClipInfo;Lcom/instagram/pendingmedia/model/EventTagDraftState;Lcom/instagram/pendingmedia/model/MVLinkInfo;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0CVK;LX/00XL;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0ZHm;IIIZZZZZZZZZZZZZZZZ)LX/0Cvh;

    move-result-object v2

    iget-object v1, v0, LX/0HGb;->A00:LX/0HEd;

    iget-object v0, v1, LX/0HEd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v2}, LX/0HEd;->A01(Lcom/instagram/common/session/UserSession;LX/0HEd;LX/0Cvh;)V

    return-void
.end method
