.class public final LX/0HEd;
.super LX/0OLB;
.source ""


# instance fields
.field public A00:LX/000W;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

.field public A03:LX/07ya;

.field public A04:LX/19yo;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method public static final A00(LX/0HEd;LX/0CtA;)LX/0Cvh;
    .locals 106

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0HEd;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    move-object/from16 v7, p1

    invoke-static {v3, v7, v1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v0, v7, LX/0CtA;->A0t:Ljava/lang/String;

    move-object/from16 v50, v0

    iget-object v5, v7, LX/0CtA;->A0b:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    const/4 v2, 0x0

    if-eqz v5, :cond_8

    invoke-static {v1, v5}, LX/0254;->A0h(Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)Ljava/lang/String;

    move-result-object v31

    :goto_0
    iget-object v4, v7, LX/0CtA;->A09:Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    iget-object v0, v7, LX/0CtA;->A0I:LX/00eN;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/00eN;->A05:LX/08Mp;

    :goto_1
    sget-object v0, LX/08Mp;->A06:LX/08Mp;

    invoke-static {v1, v0}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v32

    const/16 v67, 0x0

    new-instance v27, LX/0CNK;

    move-object/from16 v29, v5

    move-object/from16 v30, v2

    move-object/from16 v28, v4

    invoke-direct/range {v27 .. v32}, LX/0CNK;-><init>(Lcom/instagram/api/schemas/MediaCroppingCoordinates;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/Integer;Ljava/lang/String;Z)V

    iget-object v11, v7, LX/0CtA;->A0s:Ljava/lang/String;

    if-nez v11, :cond_0

    const-string v11, ""

    :cond_0
    iget-object v0, v7, LX/0CtA;->A0B:LX/0gfp;

    move-object/from16 v105, v0

    iget-object v4, v7, LX/0CtA;->A06:LX/00eP;

    if-eqz v4, :cond_6

    const v1, -0x560a5b86

    const-string v0, "itas-android"

    invoke-interface {v4, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v4

    invoke-static {v4, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v18, LX/0B85;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_2
    iget-object v0, v7, LX/0CtA;->A1a:Ljava/util/List;

    move-object/from16 v65, v0

    iget-object v0, v7, LX/0CtA;->A1I:Ljava/util/List;

    move-object/from16 v66, v0

    iget-object v0, v7, LX/0CtA;->A0u:Ljava/lang/String;

    move-object/from16 v52, v0

    iget-boolean v0, v7, LX/0CtA;->A1v:Z

    move/from16 v76, v0

    iget-object v1, v7, LX/0CtA;->A08:Lcom/instagram/api/schemas/LocationDict;

    if-eqz v1, :cond_5

    new-instance v17, Lcom/instagram/model/venue/Venue;

    move-object/from16 v0, v17

    invoke-direct {v0, v1}, Lcom/instagram/model/venue/Venue;-><init>(Lcom/instagram/api/schemas/LocationDictIntf;)V

    :goto_3
    iget-object v0, v7, LX/0CtA;->A1Z:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0MNU;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v67

    :cond_1
    iget-object v0, v7, LX/0CtA;->A0d:LX/00XL;

    move-object/from16 v43, v0

    iget-object v0, v7, LX/0CtA;->A0C:LX/0CnE;

    move-object/from16 v104, v0

    iget-object v1, v7, LX/0CtA;->A0H:LX/00eU;

    new-instance v8, LX/0CJ8;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0CJ8;->A00:LX/00eU;

    iput-object v2, v8, LX/0CJ8;->A01:Lcom/instagram/pendingmedia/model/BrandedContentTag;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/00eU;->A03:Z

    move/from16 v16, v0

    :goto_4
    iget-object v0, v7, LX/0CtA;->A0R:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-object/from16 v41, v0

    iget-object v0, v7, LX/0CtA;->A1D:Ljava/lang/String;

    move-object/from16 v53, v0

    iget-object v0, v7, LX/0CtA;->A11:Ljava/lang/String;

    move-object/from16 v59, v0

    iget-object v0, v7, LX/0CtA;->A10:Ljava/lang/String;

    move-object/from16 v60, v0

    iget-object v0, v7, LX/0CtA;->A1Q:Ljava/util/List;

    move-object/from16 v69, v0

    iget-object v0, v7, LX/0CtA;->A1d:Ljava/util/List;

    move-object/from16 v71, v0

    iget-object v0, v7, LX/0CtA;->A0x:Ljava/lang/String;

    move-object/from16 v54, v0

    iget-object v4, v7, LX/0CtA;->A0h:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    iget-object v1, v7, LX/0CtA;->A0y:Ljava/lang/String;

    iget-object v0, v7, LX/0CtA;->A0O:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    new-instance v15, LX/0CZV;

    invoke-direct {v15, v0, v4, v1}, LX/0CZV;-><init>(Lcom/instagram/model/fundraiser/NewFundraiserInfo;Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;Ljava/lang/String;)V

    iget-object v0, v7, LX/0CtA;->A1C:Ljava/lang/String;

    move-object/from16 v55, v0

    iget-object v0, v7, LX/0CtA;->A0g:Lcom/instagram/user/model/UpcomingEventImpl;

    move-object/from16 v44, v0

    iget-object v0, v7, LX/0CtA;->A0V:LX/0CE7;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0M9J;->A00(LX/0CE7;)Lcom/instagram/pendingmedia/model/EventTagDraftState;

    move-result-object v39

    :goto_5
    iget-boolean v0, v7, LX/0CtA;->A1w:Z

    move/from16 v81, v0

    iget-object v1, v7, LX/0CtA;->A19:Ljava/lang/String;

    iget-object v0, v7, LX/0CtA;->A1A:Ljava/lang/String;

    const/4 v6, 0x0

    new-instance v14, Lcom/instagram/pendingmedia/model/MVLinkInfo;

    invoke-direct {v14, v1, v0, v2, v2}, Lcom/instagram/pendingmedia/model/MVLinkInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v7, LX/0CtA;->A1x:Z

    move/from16 v82, v0

    iget-object v0, v7, LX/0CtA;->A0L:LX/00eW;

    move-object/from16 v103, v0

    iget-object v0, v7, LX/0CtA;->A0D:LX/0CO8;

    move-object/from16 v102, v0

    iget-object v0, v7, LX/0CtA;->A0M:LX/0BU1;

    move-object/from16 v33, v0

    iget-object v1, v7, LX/0CtA;->A07:LX/00eX;

    if-eqz v1, :cond_2

    const v4, -0x5a4b7e1e

    const-string v0, "itas-android"

    invoke-interface {v1, v4, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1, v0, v4}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v6, LX/09Z5;

    invoke-direct {v6, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :cond_2
    iget-boolean v0, v7, LX/0CtA;->A1j:Z

    move/from16 v83, v0

    iget-boolean v0, v7, LX/0CtA;->A1i:Z

    move/from16 v87, v0

    iget-object v0, v7, LX/0CtA;->A0N:LX/00eZ;

    move-object/from16 v34, v0

    iget-object v0, v7, LX/0CtA;->A0A:LX/00eu;

    move-object/from16 v101, v0

    iget-object v1, v7, LX/0CtA;->A13:Ljava/lang/String;

    iget-object v0, v7, LX/0CtA;->A12:Ljava/lang/String;

    new-instance v5, Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;->A00:Ljava/lang/String;

    iput-object v0, v5, Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;->A01:Ljava/lang/String;

    iget-object v0, v7, LX/0CtA;->A1Y:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06cq;

    invoke-static {v9, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x3ab1f07

    const-string v0, "itas-android"

    invoke-virtual {v9, v1, v0}, LX/06cq;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v9

    invoke-static {v9, v0, v3, v1}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/09Z2;

    invoke-direct {v0, v1, v9}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_3
    const/16 v39, 0x0

    goto/16 :goto_5

    :cond_4
    const/16 v16, 0x0

    goto/16 :goto_4

    :cond_5
    move-object/from16 v17, v2

    goto/16 :goto_3

    :cond_6
    move-object/from16 v18, v2

    goto/16 :goto_2

    :cond_7
    move-object v1, v2

    goto/16 :goto_1

    :cond_8
    move-object/from16 v31, v2

    goto/16 :goto_0

    :cond_9
    const/4 v4, 0x0

    :cond_a
    iget-boolean v9, v7, LX/0CtA;->A1z:Z

    iget-object v12, v7, LX/0CtA;->A05:Lcom/instagram/api/schemas/ClipsTemplateInfoImpl;

    if-eqz v12, :cond_d

    iget-wide v0, v12, Lcom/instagram/api/schemas/ClipsTemplateInfoImpl;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    iget-object v12, v12, Lcom/instagram/api/schemas/ClipsTemplateInfoImpl;->A07:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    if-eqz v12, :cond_e

    const v1, -0x7e6acf4a

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v12, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v12

    invoke-static {v12, v0, v3, v1}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0ApA;

    invoke-direct {v0, v1, v12}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_7
    new-instance v1, LX/0CKq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v1, LX/0CKq;->A02:Z

    iput-object v10, v1, LX/0CKq;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0CKq;->A00:LX/0ApA;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v7, LX/0CtA;->A1s:Z

    move/from16 v88, v0

    iget-boolean v0, v7, LX/0CtA;->A1u:Z

    move/from16 v89, v0

    iget-boolean v0, v7, LX/0CtA;->A1o:Z

    move/from16 v91, v0

    iget-boolean v0, v7, LX/0CtA;->A1q:Z

    move/from16 v19, v0

    iget-boolean v0, v7, LX/0CtA;->A1k:Z

    move/from16 v90, v0

    iget-object v0, v7, LX/0CtA;->A0i:Ljava/lang/Boolean;

    move-object/from16 v45, v0

    iget-boolean v0, v7, LX/0CtA;->A1h:Z

    move/from16 v92, v0

    iget-boolean v0, v7, LX/0CtA;->A1n:Z

    move/from16 v28, v0

    iget-boolean v0, v7, LX/0CtA;->A20:Z

    move/from16 v26, v0

    iget-boolean v0, v7, LX/0CtA;->A1g:Z

    move/from16 v25, v0

    iget-boolean v0, v7, LX/0CtA;->A1y:Z

    move/from16 v24, v0

    iget-boolean v0, v7, LX/0CtA;->A1r:Z

    move/from16 v23, v0

    iget-object v0, v7, LX/0CtA;->A0o:Ljava/lang/Long;

    move-object/from16 v22, v0

    iget-object v0, v7, LX/0CtA;->A0z:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v7, LX/0CtA;->A0S:LX/04ru;

    invoke-static {v0}, LX/0QJs;->A03(LX/04ru;)Z

    move-result v98

    const/16 v99, 0x0

    iget-object v9, v7, LX/0CtA;->A0U:LX/08LG;

    sget-object v0, LX/08LG;->A05:LX/08LG;

    if-ne v9, v0, :cond_b

    const/16 v99, 0x1

    :cond_b
    iget-object v0, v7, LX/0CtA;->A0l:Ljava/lang/Boolean;

    move-object/from16 v20, v0

    iget-object v12, v7, LX/0CtA;->A0k:Ljava/lang/Boolean;

    iget-object v9, v7, LX/0CtA;->A04:Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    if-eqz v9, :cond_c

    const v10, 0x2cb7d559

    const-string v0, "itas-android"

    invoke-virtual {v9, v10, v0}, LX/06cq;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v9

    invoke-static {v9, v0, v3, v10}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v10

    new-instance v0, LX/09Y7;

    invoke-direct {v0, v10, v9}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_8
    iget-object v9, v7, LX/0CtA;->A0j:Ljava/lang/Boolean;

    invoke-static {v9, v13}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v100

    iget-object v10, v7, LX/0CtA;->A14:Ljava/lang/String;

    iget-object v9, v7, LX/0CtA;->A16:Ljava/lang/String;

    iget-object v7, v7, LX/0CtA;->A0Y:LX/0CVK;

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v46

    new-instance v19, LX/0Cvh;

    move-object/from16 v29, v8

    move-object/from16 v31, v15

    move-object/from16 v32, v1

    move-object/from16 v35, v2

    move-object/from16 v36, v17

    move-object/from16 v37, v2

    move-object/from16 v38, v5

    move-object/from16 v40, v14

    move-object/from16 v42, v7

    move-object/from16 v47, v20

    move-object/from16 v48, v12

    move-object/from16 v49, v22

    move-object/from16 v51, v11

    move-object/from16 v56, v2

    move-object/from16 v57, v2

    move-object/from16 v58, v21

    move-object/from16 v61, v2

    move-object/from16 v62, v10

    move-object/from16 v63, v9

    move-object/from16 v64, v2

    move-object/from16 v68, v2

    move-object/from16 v70, v2

    move-object/from16 v72, v2

    move-object/from16 v73, v4

    move-object/from16 v74, v2

    move-object/from16 v75, v2

    move/from16 v77, v3

    move/from16 v78, v3

    move/from16 v79, v3

    move/from16 v80, v3

    move/from16 v84, v25

    move/from16 v85, v16

    move/from16 v86, v24

    move/from16 v93, v3

    move/from16 v94, v28

    move/from16 v95, v26

    move/from16 v96, v23

    move/from16 v97, v3

    move-object/from16 v20, v101

    move-object/from16 v21, v105

    move-object/from16 v22, v104

    move-object/from16 v23, v102

    move-object/from16 v24, v0

    move-object/from16 v25, v18

    move-object/from16 v26, v6

    move-object/from16 v28, v103

    invoke-direct/range {v19 .. v100}, LX/0Cvh;-><init>(LX/00eu;LX/0gfp;LX/0CnE;LX/0CO8;LX/09Y7;LX/0B85;LX/09Z5;LX/0CNK;LX/00eW;LX/0CJ8;LX/0Cte;LX/0CZV;LX/0CKq;LX/0BU1;LX/00eZ;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/ClipInfo;Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;Lcom/instagram/pendingmedia/model/EventTagDraftState;Lcom/instagram/pendingmedia/model/MVLinkInfo;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0CVK;LX/00XL;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0ZHm;ZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    move-object/from16 v0, p0

    iget-boolean v0, v0, LX/0HEd;->A05:Z

    const v6, -0x20001

    const/4 v7, -0x1

    move-object/from16 v4, v19

    move-object v5, v2

    move v8, v3

    move v9, v3

    move v10, v0

    move v11, v3

    move v12, v3

    invoke-static/range {v4 .. v12}, LX/0Cvh;->A0e(LX/0Cvh;LX/0ZHm;IIZZZZZ)LX/0Cvh;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_d
    const/4 v10, 0x0

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_7
.end method

.method public static A01(Lcom/instagram/common/session/UserSession;LX/0HEd;LX/0Cvh;)V
    .locals 2

    invoke-static {p0}, LX/0CmQ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result p0

    const/16 v1, 0x370

    new-instance v0, LX/0tak;

    invoke-direct {v0, v1}, LX/0tak;-><init>(I)V

    invoke-virtual {p1, p2, v0, p0}, LX/0HEd;->A07(LX/0Cvh;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method


# virtual methods
.method public final A07(LX/0Cvh;Lkotlin/jvm/functions/Function0;Z)V
    .locals 10

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0Cvh;->A0b:Ljava/lang/String;

    iget-object v2, p0, LX/0HEd;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0i()LX/0CtA;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/0CtA;->A0t:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-boolean v0, p0, LX/0HEd;->A07:Z

    if-eqz v0, :cond_11

    iget-object v9, p1, LX/0Cvh;->A06:LX/09Z5;

    if-eqz v9, :cond_18

    const v0, -0x8000001

    invoke-static {p1, v0}, LX/0Cvh;->A0H(LX/0Cvh;I)LX/0Cvh;

    move-result-object v1

    iget-object v0, p0, LX/0HEd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/025N;->A1W(LX/0NuT;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0Cvh;->A0A(LX/0Cvh;)LX/0Cvh;

    move-result-object v1

    :cond_0
    :goto_1
    iget-object v4, p1, LX/0Cvh;->A0D:LX/0BU1;

    if-eqz v4, :cond_17

    iget-boolean v3, p1, LX/0Cvh;->A1E:Z

    if-nez v3, :cond_1

    invoke-static {v1}, LX/0Cvh;->A0E(LX/0Cvh;)LX/0Cvh;

    move-result-object v1

    :cond_1
    :goto_2
    invoke-static {v1}, LX/0Cvh;->A0F(LX/0Cvh;)LX/0Cvh;

    move-result-object v6

    :cond_2
    invoke-static {p1}, LX/0QFw;->A01(LX/0Cvh;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/0Cvh;->A07(LX/0Cvh;)LX/0Cvh;

    move-result-object v6

    :cond_3
    if-nez v4, :cond_4

    if-nez v3, :cond_4

    iget-boolean v0, p1, LX/0Cvh;->A1C:Z

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {v6}, LX/0Cvh;->A08(LX/0Cvh;)LX/0Cvh;

    move-result-object v6

    :cond_5
    if-nez v3, :cond_6

    iget-boolean v0, p1, LX/0Cvh;->A1C:Z

    if-eqz v0, :cond_7

    :cond_6
    invoke-static {v6}, LX/0Cvh;->A0G(LX/0Cvh;)LX/0Cvh;

    move-result-object v6

    :cond_7
    if-eqz v4, :cond_8

    iget-object v0, p1, LX/0Cvh;->A0M:LX/0CVK;

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0HEd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8114ac0018732aL

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/0Cvh;->A0G(LX/0Cvh;)LX/0Cvh;

    move-result-object v6

    :cond_8
    iget-object v7, p1, LX/0Cvh;->A0N:LX/00XL;

    sget-object v5, LX/00XL;->A05:LX/00XL;

    if-eq v7, v5, :cond_15

    sget-object v0, LX/00XL;->A0A:LX/00XL;

    if-eq v7, v0, :cond_15

    sget-object v0, LX/00XL;->A09:LX/00XL;

    if-eq v7, v0, :cond_15

    if-nez v4, :cond_15

    sget-object v0, LX/00XL;->A0G:LX/00XL;

    if-ne v7, v0, :cond_9

    invoke-static {v6}, LX/0Cvh;->A0D(LX/0Cvh;)LX/0Cvh;

    move-result-object v6

    :cond_9
    :goto_3
    sget-object v8, LX/00XL;->A09:LX/00XL;

    if-ne v7, v8, :cond_14

    if-nez v4, :cond_a

    if-eqz v3, :cond_b

    :cond_a
    sget-object v0, LX/00XL;->A08:LX/00XL;

    :goto_4
    invoke-static {v6, v0}, LX/0Cvh;->A0R(LX/0Cvh;LX/00XL;)LX/0Cvh;

    move-result-object v6

    :cond_b
    if-eqz v9, :cond_c

    iget-object v0, p0, LX/0HEd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QML;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v6}, LX/0Cvh;->A0C(LX/0Cvh;)LX/0Cvh;

    move-result-object v6

    :cond_c
    if-eqz v7, :cond_e

    sget-object v0, LX/00XL;->A08:LX/00XL;

    if-eq v7, v0, :cond_e

    if-nez v4, :cond_d

    if-eqz v3, :cond_e

    :cond_d
    invoke-static {v6}, LX/0Cvh;->A09(LX/0Cvh;)LX/0Cvh;

    move-result-object v6

    :cond_e
    iget-object v0, p1, LX/0Cvh;->A0c:Ljava/lang/String;

    if-eqz v0, :cond_13

    iget-object v4, p0, LX/0HEd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/04hU;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v3, 0x0

    const/16 v1, -0x41

    const/16 v0, -0x2081

    invoke-static {v6, v3, v1, v0}, LX/0Cvh;->A0S(LX/0Cvh;LX/00XL;II)LX/0Cvh;

    move-result-object p1

    invoke-static {v4}, LX/04dG;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {p1}, LX/0Cvh;->A0F(LX/0Cvh;)LX/0Cvh;

    move-result-object p1

    :cond_f
    if-eq v7, v5, :cond_10

    if-ne v7, v8, :cond_11

    :cond_10
    invoke-static {p1}, LX/0Cvh;->A09(LX/0Cvh;)LX/0Cvh;

    move-result-object p1

    :cond_11
    :goto_5
    iget-object v0, p0, LX/0HEd;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz p3, :cond_1a

    invoke-static {v0, p1}, LX/0QFw;->A00(Lcom/instagram/common/session/UserSession;LX/0Cvh;)LX/0QHs;

    move-result-object v1

    new-instance v0, LX/0VJz;

    invoke-direct {v0, p2}, LX/0VJz;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v1, v0, p3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0q(LX/0QHs;Ljava/lang/Runnable;Z)V

    :cond_12
    return-void

    :cond_13
    move-object p1, v6

    goto :goto_5

    :cond_14
    iget-boolean v0, p0, LX/0HEd;->A06:Z

    if-eqz v0, :cond_b

    move-object v0, v8

    goto :goto_4

    :cond_15
    iget-object v0, p1, LX/0Cvh;->A0p:Ljava/util/List;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    const/16 v1, 0xf

    new-instance v0, LX/0988;

    invoke-direct {v0, p1, v1}, LX/0988;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0EmD;->A2M(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    :goto_6
    invoke-static {v6, v8}, LX/0Cvh;->A0b(LX/0Cvh;Ljava/util/List;)LX/0Cvh;

    move-result-object v6

    goto :goto_3

    :cond_16
    const/4 v8, 0x0

    goto :goto_6

    :cond_17
    move-object v6, v1

    iget-boolean v3, p1, LX/0Cvh;->A1E:Z

    if-eqz v3, :cond_2

    goto/16 :goto_2

    :cond_18
    move-object v1, p1

    goto/16 :goto_1

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_1a
    invoke-static {v0, p1}, LX/0QFw;->A00(Lcom/instagram/common/session/UserSession;LX/0Cvh;)LX/0QHs;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0p(LX/0QHs;)V

    return-void
.end method
