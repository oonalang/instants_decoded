.class public final LX/0aBB;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0aBB;->$t:I

    iput-object p1, p0, LX/0aBB;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 64

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget v1, v2, LX/0aBB;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v2, LX/0aBB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Hg4;

    iget-object v0, v2, LX/0Hg4;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v1

    iget-object v0, v2, LX/0Hg4;->A00:LX/001Z;

    const/4 v5, 0x0

    invoke-static {v0, v1}, LX/024U;->A1R(LX/001Z;LX/03zz;)V

    iget-object v1, v2, LX/0Hg4;->A03:LX/0HFJ;

    invoke-virtual {v1}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-object v0, v0, LX/0Cvh;->A0C:LX/0CKq;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0CKq;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0CKq;->A00:LX/0ApA;

    new-instance v4, LX/0CKq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v4, LX/0CKq;->A02:Z

    iput-object v2, v4, LX/0CKq;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/0CKq;->A00:LX/0ApA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-virtual {v1}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v3

    const/4 v7, -0x1

    const v8, -0x20001

    move-object v6, v5

    invoke-static/range {v3 .. v8}, LX/0Cvh;->A0L(LX/0Cvh;LX/0CKq;LX/00eZ;Lcom/instagram/pendingmedia/model/EventTagDraftState;II)LX/0Cvh;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, LX/0OLw;->A0L(LX/0Cvh;)V

    :goto_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :pswitch_0
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v60

    iget-object v2, v2, LX/0aBB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HfG;

    iget-object v0, v2, LX/0HfG;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v1

    iget-object v0, v2, LX/0HfG;->A00:LX/001Z;

    const/4 v3, 0x0

    const/16 v47, 0x0

    invoke-static {v0, v1}, LX/024U;->A1R(LX/001Z;LX/03zz;)V

    iget-object v1, v2, LX/0HfG;->A02:LX/0HGg;

    invoke-virtual {v1}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v12

    const v46, 0x1ffff

    const/16 v44, -0x1

    const v45, 0x7fffffff

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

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

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move-object/from16 v37, v3

    move-object/from16 v38, v3

    move-object/from16 v39, v3

    move-object/from16 v40, v3

    move-object/from16 v41, v3

    move-object/from16 v42, v3

    move-object/from16 v43, v3

    move/from16 v48, v47

    move/from16 v49, v47

    move/from16 v50, v47

    move/from16 v51, v47

    move/from16 v52, v47

    move/from16 v53, v47

    move/from16 v54, v47

    move/from16 v55, v47

    move/from16 v56, v47

    move/from16 v57, v47

    move/from16 v58, v47

    move/from16 v59, v47

    move/from16 v61, v47

    move/from16 v62, v47

    invoke-static/range {v3 .. v62}, LX/0Cvh;->A00(LX/00eu;LX/0gfp;LX/0CnE;LX/0CO8;LX/0B85;LX/09Z5;LX/0CNK;LX/00eW;LX/0Cte;LX/0Cvh;LX/0CZV;LX/0CKq;LX/0BU1;LX/00eZ;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/ClipInfo;Lcom/instagram/pendingmedia/model/EventTagDraftState;Lcom/instagram/pendingmedia/model/MVLinkInfo;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0CVK;LX/00XL;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0ZHm;IIIZZZZZZZZZZZZZZZZ)LX/0Cvh;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v58

    iget-object v3, v2, LX/0aBB;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HgF;

    iget-object v1, v3, LX/0HgF;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v2

    iget-object v1, v3, LX/0HgF;->A01:LX/001Z;

    const/4 v4, 0x0

    const/16 v48, 0x0

    invoke-static {v1, v2}, LX/024U;->A1R(LX/001Z;LX/03zz;)V

    iget-object v2, v3, LX/0HgF;->A03:LX/0OLB;

    invoke-virtual {v2}, LX/0OLB;->A04()LX/0Cvh;

    move-result-object v13

    const v47, 0x1ffff

    const/16 v45, -0x1

    const v46, -0x400001

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move/from16 v49, v48

    move/from16 v50, v48

    move/from16 v51, v48

    move/from16 v52, v48

    move/from16 v53, v48

    move/from16 v54, v48

    move/from16 v55, v48

    move/from16 v56, v48

    move/from16 v57, v48

    move/from16 v59, v48

    move/from16 v60, v48

    move/from16 v61, v48

    move/from16 v62, v48

    move/from16 v63, v48

    invoke-static/range {v4 .. v63}, LX/0Cvh;->A00(LX/00eu;LX/0gfp;LX/0CnE;LX/0CO8;LX/0B85;LX/09Z5;LX/0CNK;LX/00eW;LX/0Cte;LX/0Cvh;LX/0CZV;LX/0CKq;LX/0BU1;LX/00eZ;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/ClipInfo;Lcom/instagram/pendingmedia/model/EventTagDraftState;Lcom/instagram/pendingmedia/model/MVLinkInfo;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0CVK;LX/00XL;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0ZHm;IIIZZZZZZZZZZZZZZZZ)LX/0Cvh;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0OLB;->A06(LX/0Cvh;)V

    iget-object v1, v3, LX/0HgF;->A00:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_3

    :pswitch_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v56

    iget-object v3, v2, LX/0aBB;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Hgc;

    iget-object v1, v3, LX/0Hgc;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v2

    sget-object v1, LX/001Z;->A2S:LX/001Z;

    const/4 v4, 0x0

    const/16 v48, 0x0

    invoke-static {v1, v2}, LX/024U;->A1R(LX/001Z;LX/03zz;)V

    iget-object v2, v3, LX/0Hgc;->A06:LX/0HF2;

    invoke-virtual {v2}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v13

    const v47, 0x1ffff

    const/16 v45, -0x1

    const v46, -0x80001

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move/from16 v49, v48

    move/from16 v50, v48

    move/from16 v51, v48

    move/from16 v52, v48

    move/from16 v53, v48

    move/from16 v54, v48

    move/from16 v55, v48

    move/from16 v57, v48

    move/from16 v58, v48

    move/from16 v59, v48

    move/from16 v60, v48

    move/from16 v61, v48

    move/from16 v62, v48

    move/from16 v63, v48

    invoke-static/range {v4 .. v63}, LX/0Cvh;->A00(LX/00eu;LX/0gfp;LX/0CnE;LX/0CO8;LX/0B85;LX/09Z5;LX/0CNK;LX/00eW;LX/0Cte;LX/0Cvh;LX/0CZV;LX/0CKq;LX/0BU1;LX/00eZ;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/ClipInfo;Lcom/instagram/pendingmedia/model/EventTagDraftState;Lcom/instagram/pendingmedia/model/MVLinkInfo;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0CVK;LX/00XL;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0ZHm;IIIZZZZZZZZZZZZZZZZ)LX/0Cvh;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0OLw;->A0L(LX/0Cvh;)V

    iget-object v1, v3, LX/0Hgc;->A01:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_3

    :pswitch_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v55

    iget-object v3, v2, LX/0aBB;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Hgc;

    iget-object v1, v3, LX/0Hgc;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v2

    sget-object v1, LX/001Z;->A2R:LX/001Z;

    const/4 v4, 0x0

    const/16 v48, 0x0

    invoke-static {v1, v2}, LX/024U;->A1R(LX/001Z;LX/03zz;)V

    iget-object v2, v3, LX/0Hgc;->A06:LX/0HF2;

    invoke-virtual {v2}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v13

    const v47, 0x1ffff

    const/16 v45, -0x1

    const v46, -0x40001

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move/from16 v49, v48

    move/from16 v50, v48

    move/from16 v51, v48

    move/from16 v52, v48

    move/from16 v53, v48

    move/from16 v54, v48

    move/from16 v56, v48

    move/from16 v57, v48

    move/from16 v58, v48

    move/from16 v59, v48

    move/from16 v60, v48

    move/from16 v61, v48

    move/from16 v62, v48

    move/from16 v63, v48

    invoke-static/range {v4 .. v63}, LX/0Cvh;->A00(LX/00eu;LX/0gfp;LX/0CnE;LX/0CO8;LX/0B85;LX/09Z5;LX/0CNK;LX/00eW;LX/0Cte;LX/0Cvh;LX/0CZV;LX/0CKq;LX/0BU1;LX/00eZ;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/ClipInfo;Lcom/instagram/pendingmedia/model/EventTagDraftState;Lcom/instagram/pendingmedia/model/MVLinkInfo;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0CVK;LX/00XL;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0ZHm;IIIZZZZZZZZZZZZZZZZ)LX/0Cvh;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0OLw;->A0L(LX/0Cvh;)V

    iget-object v1, v3, LX/0Hgc;->A00:Landroidx/compose/runtime/MutableState;

    :goto_3
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_4
    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0aBB;->A00:Ljava/lang/Object;

    check-cast v3, LX/0KEW;

    iget-object v2, v3, LX/0KEW;->A03:LX/0baB;

    iget-object v1, v3, LX/0KEW;->A04:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-interface {v2, v1}, LX/0baB;->FmK(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iget-object v1, v3, LX/0KEW;->A05:LX/0HEc;

    invoke-virtual {v1}, LX/0OLB;->A04()LX/0Cvh;

    move-result-object v2

    const/4 v3, 0x0

    const v7, -0x200001

    const/4 v8, -0x1

    move-object v4, v3

    move-object v5, v3

    move-object v6, v0

    invoke-static/range {v2 .. v8}, LX/0Cvh;->A0Y(LX/0Cvh;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;II)LX/0Cvh;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0OLB;->A06(LX/0Cvh;)V

    goto/16 :goto_2

    :pswitch_5
    iget-object v0, v2, LX/0aBB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HTz;

    iget-object v5, v0, LX/0HTz;->A02:LX/0Vcv;

    iget-object v0, v0, LX/0HTz;->A01:LX/0UhD;

    iget-object v4, v0, LX/0UhD;->A01:Lcom/instagram/user/model/UpcomingEvent;

    iget-object v3, v0, LX/0UhD;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0UhD;->A00:LX/0Dvh;

    const/4 v0, 0x0

    new-instance v1, LX/0UhD;

    invoke-direct {v1, v2, v4, v3, v0}, LX/0UhD;-><init>(LX/0Dvh;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/String;Z)V

    sget-object v0, LX/0Q5M;->A00:LX/0Q5M;

    invoke-virtual {v5, v0, v1}, LX/0Vcv;->A00(LX/0RE3;LX/0UhD;)V

    goto/16 :goto_2

    :pswitch_6
    check-cast v0, Lcom/instagram/mediapublisher/graph/Attempt;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0aBB;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mediapublisher/graph/GraphEvent;

    check-cast v1, LX/042g;

    iget-object v6, v1, LX/042g;->A01:Lcom/instagram/mediapublisher/graph/NoRetryReason;

    sget-object v1, Lcom/instagram/mediapublisher/graph/Attempt;->A0E:[LX/14ze;

    iget v14, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A00:I

    iget-object v5, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A04:Lcom/instagram/mediapublisher/graph/AttemptStatus;

    iget-object v12, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A0B:Ljava/lang/String;

    iget-object v4, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A03:Lcom/instagram/mediapublisher/graph/AttemptRef;

    iget-object v8, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A07:LX/0Lnq;

    iget-wide v15, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A01:J

    iget-boolean v1, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A0D:Z

    iget-object v13, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A0C:Ljava/util/Map;

    iget-object v9, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A08:LX/0Lnr;

    iget-object v7, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A06:LX/0Lnp;

    iget-object v3, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A02:Lcom/instagram/mediapublisher/graph/AttemptError;

    iget-object v10, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A0A:Ljava/lang/Long;

    iget-object v11, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A09:Ljava/lang/Long;

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/mediapublisher/graph/Attempt;

    move/from16 v17, v1

    invoke-direct/range {v2 .. v17}, Lcom/instagram/mediapublisher/graph/Attempt;-><init>(Lcom/instagram/mediapublisher/graph/AttemptError;Lcom/instagram/mediapublisher/graph/AttemptRef;Lcom/instagram/mediapublisher/graph/AttemptStatus;Lcom/instagram/mediapublisher/graph/NoRetryReason;LX/0Lnp;LX/0Lnq;LX/0Lnr;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;IJZ)V

    return-object v2

    :pswitch_7
    check-cast v0, Lcom/instagram/mediapublisher/graph/Attempt;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v5, Lcom/instagram/mediapublisher/graph/AttemptStatus;->A03:Lcom/instagram/mediapublisher/graph/AttemptStatus;

    iget-object v1, v2, LX/0aBB;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mediapublisher/graph/GraphEvent;

    check-cast v1, LX/042h;

    iget-object v3, v1, LX/042h;->A02:Lcom/instagram/mediapublisher/graph/AttemptError;

    iget-wide v1, v1, LX/042h;->A01:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    sget-object v1, Lcom/instagram/mediapublisher/graph/Attempt;->A0E:[LX/14ze;

    iget v14, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A00:I

    iget-object v12, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A0B:Ljava/lang/String;

    iget-object v4, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A03:Lcom/instagram/mediapublisher/graph/AttemptRef;

    iget-object v8, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A07:LX/0Lnq;

    iget-wide v15, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A01:J

    iget-boolean v1, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A0D:Z

    iget-object v13, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A0C:Ljava/util/Map;

    iget-object v9, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A08:LX/0Lnr;

    iget-object v7, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A06:LX/0Lnp;

    iget-object v6, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A05:Lcom/instagram/mediapublisher/graph/NoRetryReason;

    iget-object v10, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A0A:Ljava/lang/Long;

    invoke-static {v12}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/mediapublisher/graph/Attempt;

    move/from16 v17, v1

    invoke-direct/range {v2 .. v17}, Lcom/instagram/mediapublisher/graph/Attempt;-><init>(Lcom/instagram/mediapublisher/graph/AttemptError;Lcom/instagram/mediapublisher/graph/AttemptRef;Lcom/instagram/mediapublisher/graph/AttemptStatus;Lcom/instagram/mediapublisher/graph/NoRetryReason;LX/0Lnp;LX/0Lnq;LX/0Lnr;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;IJZ)V

    return-object v2

    :pswitch_8
    check-cast v0, Lcom/instagram/mediapublisher/graph/Attempt;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v5, Lcom/instagram/mediapublisher/graph/AttemptStatus;->A06:Lcom/instagram/mediapublisher/graph/AttemptStatus;

    iget-object v1, v2, LX/0aBB;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mediapublisher/graph/GraphEvent;

    check-cast v1, LX/042x;

    iget-object v7, v1, LX/042x;->A02:LX/0Lnp;

    iget-wide v1, v1, LX/042x;->A01:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    sget-object v1, Lcom/instagram/mediapublisher/graph/Attempt;->A0E:[LX/14ze;

    iget v14, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A00:I

    iget-object v12, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A0B:Ljava/lang/String;

    iget-object v4, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A03:Lcom/instagram/mediapublisher/graph/AttemptRef;

    iget-object v8, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A07:LX/0Lnq;

    iget-wide v15, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A01:J

    iget-boolean v1, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A0D:Z

    iget-object v13, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A0C:Ljava/util/Map;

    iget-object v9, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A08:LX/0Lnr;

    iget-object v3, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A02:Lcom/instagram/mediapublisher/graph/AttemptError;

    iget-object v6, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A05:Lcom/instagram/mediapublisher/graph/NoRetryReason;

    iget-object v10, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A0A:Ljava/lang/Long;

    invoke-static {v12}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/mediapublisher/graph/Attempt;

    move/from16 v17, v1

    invoke-direct/range {v2 .. v17}, Lcom/instagram/mediapublisher/graph/Attempt;-><init>(Lcom/instagram/mediapublisher/graph/AttemptError;Lcom/instagram/mediapublisher/graph/AttemptRef;Lcom/instagram/mediapublisher/graph/AttemptStatus;Lcom/instagram/mediapublisher/graph/NoRetryReason;LX/0Lnp;LX/0Lnq;LX/0Lnr;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;IJZ)V

    return-object v2

    :pswitch_9
    check-cast v0, Lcom/instagram/mediapublisher/graph/Attempt;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0aBB;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mediapublisher/graph/GraphEvent;

    check-cast v1, LX/042y;

    iget-object v9, v1, LX/042y;->A02:LX/0Lnr;

    sget-object v1, Lcom/instagram/mediapublisher/graph/Attempt;->A0E:[LX/14ze;

    iget v14, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A00:I

    iget-object v5, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A04:Lcom/instagram/mediapublisher/graph/AttemptStatus;

    iget-object v12, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A0B:Ljava/lang/String;

    iget-object v4, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A03:Lcom/instagram/mediapublisher/graph/AttemptRef;

    iget-object v8, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A07:LX/0Lnq;

    iget-wide v15, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A01:J

    iget-boolean v1, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A0D:Z

    iget-object v13, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A0C:Ljava/util/Map;

    iget-object v7, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A06:LX/0Lnp;

    iget-object v3, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A02:Lcom/instagram/mediapublisher/graph/AttemptError;

    iget-object v6, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A05:Lcom/instagram/mediapublisher/graph/NoRetryReason;

    iget-object v10, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A0A:Ljava/lang/Long;

    iget-object v11, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A09:Ljava/lang/Long;

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/mediapublisher/graph/Attempt;

    move/from16 v17, v1

    invoke-direct/range {v2 .. v17}, Lcom/instagram/mediapublisher/graph/Attempt;-><init>(Lcom/instagram/mediapublisher/graph/AttemptError;Lcom/instagram/mediapublisher/graph/AttemptRef;Lcom/instagram/mediapublisher/graph/AttemptStatus;Lcom/instagram/mediapublisher/graph/NoRetryReason;LX/0Lnp;LX/0Lnq;LX/0Lnr;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;IJZ)V

    return-object v2

    :pswitch_a
    check-cast v0, Lcom/instagram/mediapublisher/graph/Attempt;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v5, Lcom/instagram/mediapublisher/graph/AttemptStatus;->A05:Lcom/instagram/mediapublisher/graph/AttemptStatus;

    iget-object v3, v2, LX/0aBB;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/mediapublisher/graph/GraphEvent;

    check-cast v3, LX/042m;

    iget-wide v1, v3, LX/042m;->A01:J

    iget-object v13, v3, LX/042m;->A03:Ljava/util/Map;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    sget-object v1, Lcom/instagram/mediapublisher/graph/Attempt;->A0E:[LX/14ze;

    iget v14, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A00:I

    iget-object v12, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A0B:Ljava/lang/String;

    iget-object v4, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A03:Lcom/instagram/mediapublisher/graph/AttemptRef;

    iget-object v8, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A07:LX/0Lnq;

    iget-wide v15, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A01:J

    iget-boolean v1, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A0D:Z

    iget-object v9, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A08:LX/0Lnr;

    iget-object v7, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A06:LX/0Lnp;

    iget-object v3, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A02:Lcom/instagram/mediapublisher/graph/AttemptError;

    iget-object v6, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A05:Lcom/instagram/mediapublisher/graph/NoRetryReason;

    iget-object v11, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A09:Ljava/lang/Long;

    invoke-static {v12}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/mediapublisher/graph/Attempt;

    move/from16 v17, v1

    invoke-direct/range {v2 .. v17}, Lcom/instagram/mediapublisher/graph/Attempt;-><init>(Lcom/instagram/mediapublisher/graph/AttemptError;Lcom/instagram/mediapublisher/graph/AttemptRef;Lcom/instagram/mediapublisher/graph/AttemptStatus;Lcom/instagram/mediapublisher/graph/NoRetryReason;LX/0Lnp;LX/0Lnq;LX/0Lnr;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;IJZ)V

    return-object v2

    :pswitch_b
    check-cast v0, Lcom/instagram/mediapublisher/graph/Attempt;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v5, Lcom/instagram/mediapublisher/graph/AttemptStatus;->A02:Lcom/instagram/mediapublisher/graph/AttemptStatus;

    iget-object v1, v2, LX/0aBB;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mediapublisher/graph/GraphEvent;

    check-cast v1, LX/042e;

    iget-wide v1, v1, LX/042e;->A01:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    sget-object v1, Lcom/instagram/mediapublisher/graph/Attempt;->A0E:[LX/14ze;

    iget v14, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A00:I

    iget-object v12, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A0B:Ljava/lang/String;

    iget-object v4, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A03:Lcom/instagram/mediapublisher/graph/AttemptRef;

    iget-object v8, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A07:LX/0Lnq;

    iget-wide v15, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A01:J

    iget-boolean v1, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A0D:Z

    iget-object v13, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A0C:Ljava/util/Map;

    iget-object v9, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A08:LX/0Lnr;

    iget-object v7, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A06:LX/0Lnp;

    iget-object v3, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A02:Lcom/instagram/mediapublisher/graph/AttemptError;

    iget-object v6, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A05:Lcom/instagram/mediapublisher/graph/NoRetryReason;

    iget-object v10, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A0A:Ljava/lang/Long;

    invoke-static {v12}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/mediapublisher/graph/Attempt;

    move/from16 v17, v1

    invoke-direct/range {v2 .. v17}, Lcom/instagram/mediapublisher/graph/Attempt;-><init>(Lcom/instagram/mediapublisher/graph/AttemptError;Lcom/instagram/mediapublisher/graph/AttemptRef;Lcom/instagram/mediapublisher/graph/AttemptStatus;Lcom/instagram/mediapublisher/graph/NoRetryReason;LX/0Lnp;LX/0Lnq;LX/0Lnr;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;IJZ)V

    return-object v2

    :pswitch_c
    check-cast v0, LX/0HMg;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0aBB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GCi;

    iget-object v2, v1, LX/0GCi;->A02:LX/06lm;

    new-instance v1, LX/0FRZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0FRZ;->A00:LX/0HMg;

    invoke-static {v1, v2}, LX/012U;->A0k(LX/00gu;LX/000Z;)LX/00og;

    move-result-object v1

    const-class v0, LX/02Gh;

    goto :goto_4

    :pswitch_d
    check-cast v0, LX/0HMg;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0aBB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GCi;

    iget-object v3, v1, LX/0GCi;->A02:LX/06lm;

    iget-object v2, v1, LX/0GCi;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0DyA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0DyA;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0DyA;->A01:LX/0HMg;

    invoke-static {v1, v3}, LX/012U;->A0k(LX/00gu;LX/000Z;)LX/00og;

    move-result-object v1

    const-class v0, LX/070w;

    :goto_4
    invoke-virtual {v1, v0}, LX/00og;->A00(Ljava/lang/Class;)LX/00gv;

    move-result-object v2

    return-object v2

    :pswitch_e
    iget-object v1, v2, LX/0aBB;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_5

    :pswitch_f
    iget-object v1, v2, LX/0aBB;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_5
    new-instance v2, LX/0OBx;

    invoke-direct {v2, v1, v0}, LX/0OBx;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
