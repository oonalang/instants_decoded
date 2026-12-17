.class public final LX/06Nt;
.super LX/0AMC;
.source ""


# instance fields
.field public A00:LX/000W;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

.field public A03:LX/07qf;

.field public A04:LX/07qh;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method public static final A00(LX/06Nt;LX/04OO;)LX/04SZ;
    .locals 100

    move-object/from16 v0, p0

    iget-object v1, v0, LX/06Nt;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    move-object/from16 v7, p1

    invoke-static {v3, v7, v1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v0, v7, LX/04OO;->A0t:Ljava/lang/String;

    move-object/from16 v44, v0

    iget-object v5, v7, LX/04OO;->A0b:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    const/4 v2, 0x0

    if-eqz v5, :cond_9

    invoke-static {v1}, LX/04vc;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0Q(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)Ljava/lang/String;

    move-result-object v25

    :goto_0
    iget-object v4, v7, LX/04OO;->A09:Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    iget-object v0, v7, LX/04OO;->A0I:LX/00eS;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/00eS;->A05:LX/08Lp;

    :goto_1
    sget-object v0, LX/08Lp;->A06:LX/08Lp;

    const/16 v26, 0x0

    if-eq v1, v0, :cond_0

    const/16 v26, 0x1

    :cond_0
    const/16 v61, 0x0

    new-instance v21, LX/04Lu;

    move-object/from16 v23, v5

    move-object/from16 v24, v2

    move-object/from16 v22, v4

    invoke-direct/range {v21 .. v26}, LX/04Lu;-><init>(Lcom/instagram/api/schemas/MediaCroppingCoordinates;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/Integer;Ljava/lang/String;Z)V

    iget-object v11, v7, LX/04OO;->A0s:Ljava/lang/String;

    if-nez v11, :cond_1

    const-string v11, ""

    :cond_1
    iget-object v0, v7, LX/04OO;->A0B:LX/0pyk;

    move-object/from16 v99, v0

    iget-object v4, v7, LX/04OO;->A06:LX/00eV;

    if-eqz v4, :cond_7

    const v1, -0x560a5b86

    const-string v0, "itas-android"

    invoke-interface {v4, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v20, LX/03F0;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_2
    iget-object v0, v7, LX/04OO;->A1a:Ljava/util/List;

    move-object/from16 v59, v0

    iget-object v0, v7, LX/04OO;->A1I:Ljava/util/List;

    move-object/from16 v60, v0

    iget-object v0, v7, LX/04OO;->A0u:Ljava/lang/String;

    move-object/from16 v46, v0

    iget-boolean v0, v7, LX/04OO;->A1v:Z

    move/from16 v70, v0

    iget-object v1, v7, LX/04OO;->A08:Lcom/instagram/api/schemas/LocationDictIntf;

    if-eqz v1, :cond_6

    new-instance v19, Lcom/instagram/model/venue/Venue;

    move-object/from16 v0, v19

    invoke-direct {v0, v1}, Lcom/instagram/model/venue/Venue;-><init>(Lcom/instagram/api/schemas/LocationDictIntf;)V

    :goto_3
    iget-object v0, v7, LX/04OO;->A1Z:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/08nL;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v61

    :cond_2
    iget-object v0, v7, LX/04OO;->A0d:LX/00XQ;

    move-object/from16 v37, v0

    iget-object v0, v7, LX/04OO;->A0C:LX/04Rv;

    move-object/from16 v98, v0

    iget-object v1, v7, LX/04OO;->A0H:LX/00eZ;

    new-instance v8, LX/04Iy;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/04Iy;->A00:LX/00eZ;

    iput-object v2, v8, LX/04Iy;->A01:Lcom/instagram/pendingmedia/model/BrandedContentTag;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/00eZ;->A03:Z

    move/from16 v18, v0

    :goto_4
    iget-object v0, v7, LX/04OO;->A0R:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-object/from16 v35, v0

    iget-object v0, v7, LX/04OO;->A1D:Ljava/lang/String;

    move-object/from16 v47, v0

    iget-object v0, v7, LX/04OO;->A11:Ljava/lang/String;

    move-object/from16 v53, v0

    iget-object v0, v7, LX/04OO;->A10:Ljava/lang/String;

    move-object/from16 v54, v0

    iget-object v0, v7, LX/04OO;->A1Q:Ljava/util/List;

    move-object/from16 v63, v0

    iget-object v0, v7, LX/04OO;->A1d:Ljava/util/List;

    move-object/from16 v65, v0

    iget-object v0, v7, LX/04OO;->A0x:Ljava/lang/String;

    move-object/from16 v48, v0

    iget-object v4, v7, LX/04OO;->A0h:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    iget-object v1, v7, LX/04OO;->A0y:Ljava/lang/String;

    iget-object v0, v7, LX/04OO;->A0O:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    new-instance v15, LX/04Oy;

    invoke-direct {v15, v0, v4, v1}, LX/04Oy;-><init>(Lcom/instagram/model/fundraiser/NewFundraiserInfo;Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;Ljava/lang/String;)V

    iget-object v0, v7, LX/04OO;->A1C:Ljava/lang/String;

    move-object/from16 v49, v0

    iget-object v0, v7, LX/04OO;->A0g:Lcom/instagram/user/model/UpcomingEventImpl;

    move-object/from16 v38, v0

    iget-object v0, v7, LX/04OO;->A0V:LX/04HK;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/08fR;->A00(LX/04HK;)Lcom/instagram/pendingmedia/model/EventTagDraftState;

    move-result-object v33

    :goto_5
    iget-boolean v0, v7, LX/04OO;->A1w:Z

    move/from16 v75, v0

    iget-object v1, v7, LX/04OO;->A19:Ljava/lang/String;

    iget-object v0, v7, LX/04OO;->A1A:Ljava/lang/String;

    const/4 v6, 0x0

    new-instance v14, Lcom/instagram/pendingmedia/model/MVLinkInfo;

    invoke-direct {v14, v1, v0, v2, v2}, Lcom/instagram/pendingmedia/model/MVLinkInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v7, LX/04OO;->A1x:Z

    move/from16 v76, v0

    iget-object v0, v7, LX/04OO;->A0L:LX/00eu;

    move-object/from16 v97, v0

    iget-object v0, v7, LX/04OO;->A0D:LX/04QQ;

    move-object/from16 v96, v0

    iget-object v0, v7, LX/04OO;->A0M:LX/04IW;

    move-object/from16 v27, v0

    iget-object v1, v7, LX/04OO;->A07:LX/00fD;

    if-eqz v1, :cond_3

    const v4, -0x5a4b7e1e

    const-string v0, "itas-android"

    invoke-interface {v1, v4, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v4}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v6, LX/02RX;

    invoke-direct {v6, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_3
    iget-boolean v0, v7, LX/04OO;->A1j:Z

    move/from16 v77, v0

    iget-boolean v0, v7, LX/04OO;->A1i:Z

    move/from16 v81, v0

    iget-object v0, v7, LX/04OO;->A0N:LX/00fE;

    move-object/from16 v28, v0

    iget-object v0, v7, LX/04OO;->A0A:LX/00fK;

    move-object/from16 v95, v0

    iget-object v1, v7, LX/04OO;->A13:Ljava/lang/String;

    iget-object v0, v7, LX/04OO;->A12:Ljava/lang/String;

    new-instance v5, Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;->A00:Ljava/lang/String;

    iput-object v0, v5, Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;->A01:Ljava/lang/String;

    iget-object v0, v7, LX/04OO;->A1Y:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06co;

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x3ab1f07

    const-string v0, "itas-android"

    invoke-virtual {v9, v1, v0}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v0, v3, v1}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/02RU;

    invoke-direct {v0, v1, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_4
    const/16 v33, 0x0

    goto/16 :goto_5

    :cond_5
    const/16 v18, 0x0

    goto/16 :goto_4

    :cond_6
    move-object/from16 v19, v2

    goto/16 :goto_3

    :cond_7
    move-object/from16 v20, v2

    goto/16 :goto_2

    :cond_8
    move-object v1, v2

    goto/16 :goto_1

    :cond_9
    move-object/from16 v25, v2

    goto/16 :goto_0

    :cond_a
    const/4 v4, 0x0

    :cond_b
    iget-boolean v10, v7, LX/04OO;->A1z:Z

    iget-object v0, v7, LX/04OO;->A05:Lcom/instagram/api/schemas/ClipsTemplateInfo;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->DKT()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->Bo9()Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    move-result-object v12

    if-eqz v12, :cond_f

    const v1, -0x7e6acf4a

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v12, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    invoke-static {v12, v0, v3, v1}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/02SP;

    invoke-direct {v0, v1, v12}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_7
    new-instance v1, LX/04KQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v1, LX/04KQ;->A02:Z

    iput-object v9, v1, LX/04KQ;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/04KQ;->A00:LX/02SP;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v7, LX/04OO;->A1s:Z

    move/from16 v82, v0

    iget-boolean v0, v7, LX/04OO;->A1u:Z

    move/from16 v83, v0

    iget-boolean v0, v7, LX/04OO;->A1o:Z

    move/from16 v85, v0

    iget-boolean v0, v7, LX/04OO;->A1q:Z

    move/from16 v23, v0

    iget-boolean v0, v7, LX/04OO;->A1k:Z

    move/from16 v84, v0

    iget-object v0, v7, LX/04OO;->A0i:Ljava/lang/Boolean;

    move-object/from16 v39, v0

    iget-boolean v0, v7, LX/04OO;->A1h:Z

    move/from16 v86, v0

    iget-boolean v0, v7, LX/04OO;->A1n:Z

    move/from16 v88, v0

    iget-boolean v0, v7, LX/04OO;->A20:Z

    move/from16 v89, v0

    iget-boolean v0, v7, LX/04OO;->A1g:Z

    move/from16 v78, v0

    iget-boolean v0, v7, LX/04OO;->A1y:Z

    move/from16 v80, v0

    iget-boolean v0, v7, LX/04OO;->A1r:Z

    move/from16 v90, v0

    iget-object v0, v7, LX/04OO;->A0o:Ljava/lang/Long;

    move-object/from16 v22, v0

    iget-object v0, v7, LX/04OO;->A0z:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v7, LX/04OO;->A0S:LX/04rt;

    invoke-static {v0}, LX/0DuL;->A04(LX/04rt;)Z

    move-result v92

    const/16 v93, 0x0

    iget-object v9, v7, LX/04OO;->A0U:LX/08Ju;

    sget-object v0, LX/08Ju;->A05:LX/08Ju;

    if-ne v9, v0, :cond_c

    const/16 v93, 0x1

    :cond_c
    iget-object v0, v7, LX/04OO;->A0l:Ljava/lang/Boolean;

    move-object/from16 v16, v0

    iget-object v12, v7, LX/04OO;->A0k:Ljava/lang/Boolean;

    iget-object v9, v7, LX/04OO;->A04:Lcom/instagram/api/schemas/BaselVideoCompositionModel;

    if-eqz v9, :cond_d

    const v10, 0x2cb7d559

    const-string v0, "itas-android"

    invoke-interface {v9, v10, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v0, v3, v10}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v10

    new-instance v0, LX/02RR;

    invoke-direct {v0, v10, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_8
    iget-object v9, v7, LX/04OO;->A0j:Ljava/lang/Boolean;

    invoke-static {v9, v13}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v94

    iget-object v10, v7, LX/04OO;->A14:Ljava/lang/String;

    iget-object v9, v7, LX/04OO;->A16:Ljava/lang/String;

    iget-object v7, v7, LX/04OO;->A0Y:LX/04Nu;

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v40

    new-instance v13, LX/04SZ;

    move-object/from16 v23, v8

    move-object/from16 v25, v15

    move-object/from16 v26, v1

    move-object/from16 v29, v2

    move-object/from16 v30, v19

    move-object/from16 v31, v2

    move-object/from16 v32, v5

    move-object/from16 v34, v14

    move-object/from16 v36, v7

    move-object/from16 v41, v16

    move-object/from16 v42, v12

    move-object/from16 v43, v22

    move-object/from16 v45, v11

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move-object/from16 v52, v17

    move-object/from16 v55, v2

    move-object/from16 v56, v10

    move-object/from16 v57, v9

    move-object/from16 v58, v2

    move-object/from16 v62, v2

    move-object/from16 v64, v2

    move-object/from16 v66, v2

    move-object/from16 v67, v4

    move-object/from16 v68, v2

    move-object/from16 v69, v2

    move/from16 v71, v3

    move/from16 v72, v3

    move/from16 v73, v3

    move/from16 v74, v3

    move/from16 v79, v18

    move/from16 v87, v3

    move/from16 v91, v3

    move-object/from16 v14, v95

    move-object/from16 v15, v99

    move-object/from16 v16, v98

    move-object/from16 v17, v96

    move-object/from16 v18, v0

    move-object/from16 v19, v20

    move-object/from16 v20, v6

    move-object/from16 v22, v97

    invoke-direct/range {v13 .. v94}, LX/04SZ;-><init>(LX/00fK;LX/0pyk;LX/04Rv;LX/04QQ;LX/02RR;LX/03F0;LX/02RX;LX/04Lu;LX/00eu;LX/04Iy;LX/04SJ;LX/04Oy;LX/04KQ;LX/04IW;LX/00fE;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/ClipInfo;Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;Lcom/instagram/pendingmedia/model/EventTagDraftState;Lcom/instagram/pendingmedia/model/MVLinkInfo;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/04Nu;LX/00XQ;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0pge;ZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    move-object/from16 v0, p0

    iget-boolean v0, v0, LX/06Nt;->A05:Z

    const v6, -0x20001

    const/4 v7, -0x1

    move-object v4, v13

    move-object v5, v2

    move v8, v3

    move v9, v3

    move v10, v0

    move v11, v3

    move v12, v3

    invoke-static/range {v4 .. v12}, LX/04SZ;->A0e(LX/04SZ;LX/0pge;IIZZZZZ)LX/04SZ;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v0, 0x0

    goto :goto_8

    :cond_e
    const/4 v9, 0x0

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_7
.end method


# virtual methods
.method public final A0B(LX/04SZ;Lkotlin/jvm/functions/Function0;Z)V
    .locals 18

    move-object/from16 v1, p1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v1, LX/04SZ;->A0b:Ljava/lang/String;

    move-object/from16 v7, p0

    iget-object v12, v7, LX/06Nt;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    invoke-virtual {v12}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0k()LX/04OO;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/04OO;->A0t:Ljava/lang/String;

    :goto_0
    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-boolean v0, v7, LX/06Nt;->A07:Z

    if-eqz v0, :cond_11

    iget-object v11, v1, LX/04SZ;->A06:LX/02RX;

    if-eqz v11, :cond_18

    const v0, -0x8000001

    invoke-static {v1, v0}, LX/04SZ;->A0H(LX/04SZ;I)LX/04SZ;

    move-result-object v2

    iget-object v0, v7, LX/06Nt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/011V;->A1Y(LX/08fd;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/04SZ;->A0A(LX/04SZ;)LX/04SZ;

    move-result-object v2

    :cond_0
    :goto_1
    iget-object v10, v1, LX/04SZ;->A0D:LX/04IW;

    if-eqz v10, :cond_17

    iget-boolean v9, v1, LX/04SZ;->A1E:Z

    if-nez v9, :cond_1

    invoke-static {v2}, LX/04SZ;->A0E(LX/04SZ;)LX/04SZ;

    move-result-object v2

    :cond_1
    :goto_2
    invoke-static {v2}, LX/04SZ;->A0F(LX/04SZ;)LX/04SZ;

    move-result-object v8

    :cond_2
    invoke-static {v1}, LX/09vL;->A01(LX/04SZ;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8}, LX/04SZ;->A07(LX/04SZ;)LX/04SZ;

    move-result-object v8

    :cond_3
    if-nez v10, :cond_4

    if-nez v9, :cond_4

    iget-boolean v0, v1, LX/04SZ;->A1C:Z

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {v8}, LX/04SZ;->A08(LX/04SZ;)LX/04SZ;

    move-result-object v8

    :cond_5
    if-nez v9, :cond_6

    iget-boolean v0, v1, LX/04SZ;->A1C:Z

    if-eqz v0, :cond_7

    :cond_6
    invoke-static {v8}, LX/04SZ;->A0G(LX/04SZ;)LX/04SZ;

    move-result-object v8

    :cond_7
    if-eqz v10, :cond_8

    iget-object v0, v1, LX/04SZ;->A0M:LX/04Nu;

    if-eqz v0, :cond_8

    iget-object v0, v7, LX/06Nt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x81148300187334L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v8}, LX/04SZ;->A0G(LX/04SZ;)LX/04SZ;

    move-result-object v8

    :cond_8
    iget-object v6, v1, LX/04SZ;->A0N:LX/00XQ;

    sget-object v5, LX/00XQ;->A05:LX/00XQ;

    if-eq v6, v5, :cond_15

    sget-object v0, LX/00XQ;->A0A:LX/00XQ;

    if-eq v6, v0, :cond_15

    sget-object v0, LX/00XQ;->A09:LX/00XQ;

    if-eq v6, v0, :cond_15

    if-nez v10, :cond_15

    sget-object v0, LX/00XQ;->A0G:LX/00XQ;

    if-ne v6, v0, :cond_9

    invoke-static {v8}, LX/04SZ;->A0D(LX/04SZ;)LX/04SZ;

    move-result-object v8

    :cond_9
    :goto_3
    sget-object v4, LX/00XQ;->A09:LX/00XQ;

    if-ne v6, v4, :cond_14

    if-nez v10, :cond_a

    if-eqz v9, :cond_b

    :cond_a
    sget-object v0, LX/00XQ;->A08:LX/00XQ;

    :goto_4
    invoke-static {v8, v0}, LX/04SZ;->A0R(LX/04SZ;LX/00XQ;)LX/04SZ;

    move-result-object v8

    :cond_b
    if-eqz v11, :cond_c

    iget-object v0, v7, LX/06Nt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ANF;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v8}, LX/04SZ;->A0C(LX/04SZ;)LX/04SZ;

    move-result-object v8

    :cond_c
    if-eqz v6, :cond_e

    sget-object v0, LX/00XQ;->A08:LX/00XQ;

    if-eq v6, v0, :cond_e

    if-nez v10, :cond_d

    if-eqz v9, :cond_e

    :cond_d
    invoke-static {v8}, LX/04SZ;->A09(LX/04SZ;)LX/04SZ;

    move-result-object v8

    :cond_e
    iget-object v0, v1, LX/04SZ;->A0c:Ljava/lang/String;

    if-eqz v0, :cond_13

    iget-object v3, v7, LX/06Nt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0l7m;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v2, 0x0

    const/16 v1, -0x41

    const/16 v0, -0x2081

    invoke-static {v8, v2, v1, v0}, LX/04SZ;->A0S(LX/04SZ;LX/00XQ;II)LX/04SZ;

    move-result-object v1

    invoke-static {v3}, LX/0TdI;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/04SZ;->A0F(LX/04SZ;)LX/04SZ;

    move-result-object v1

    :cond_f
    if-eq v6, v5, :cond_10

    if-ne v6, v4, :cond_11

    :cond_10
    invoke-static {v1}, LX/04SZ;->A09(LX/04SZ;)LX/04SZ;

    move-result-object v1

    :cond_11
    :goto_5
    iget-object v0, v7, LX/06Nt;->A01:Lcom/instagram/common/session/UserSession;

    move/from16 v17, p3

    if-eqz p3, :cond_1a

    invoke-static {v0, v1}, LX/09vL;->A00(Lcom/instagram/common/session/UserSession;LX/04SZ;)LX/0AJI;

    move-result-object v13

    new-instance v14, LX/0Eel;

    move-object/from16 v0, p2

    invoke-direct {v14, v0}, LX/0Eel;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    invoke-static {v12}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A06(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;)LX/11zG;

    move-result-object v0

    const/4 v15, 0x0

    const/16 v16, 0x0

    new-instance v11, LX/0GAB;

    invoke-direct/range {v11 .. v17}, LX/0GAB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v0, v11, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_12
    return-void

    :cond_13
    move-object v1, v8

    goto :goto_5

    :cond_14
    iget-boolean v0, v7, LX/06Nt;->A06:Z

    if-eqz v0, :cond_b

    move-object v0, v4

    goto :goto_4

    :cond_15
    iget-object v0, v1, LX/04SZ;->A0p:Ljava/util/List;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x6

    new-instance v0, LX/0Hul;

    invoke-direct {v0, v1, v2}, LX/0Hul;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    :goto_6
    invoke-static {v8, v3}, LX/04SZ;->A0b(LX/04SZ;Ljava/util/List;)LX/04SZ;

    move-result-object v8

    goto/16 :goto_3

    :cond_16
    const/4 v3, 0x0

    goto :goto_6

    :cond_17
    move-object v8, v2

    iget-boolean v9, v1, LX/04SZ;->A1E:Z

    if-eqz v9, :cond_2

    goto/16 :goto_2

    :cond_18
    move-object v2, v1

    goto/16 :goto_1

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_1a
    invoke-static {v0, v1}, LX/09vL;->A00(Lcom/instagram/common/session/UserSession;LX/04SZ;)LX/0AJI;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0q(LX/0AJI;)V

    return-void
.end method
