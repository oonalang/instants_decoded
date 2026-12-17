.class public abstract LX/08cE;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A03()LX/0JaW;
    .locals 1

    instance-of v0, p0, LX/07KI;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/07KI;

    iget-object v0, v0, LX/07KI;->A0Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bAU;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/07KH;

    iget-object v0, v0, LX/07KH;->A0M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bAV;

    return-object v0
.end method

.method public final A04()LX/08Mx;
    .locals 1

    instance-of v0, p0, LX/07KI;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/07KI;

    iget-object v0, v0, LX/07KI;->A0A:LX/07KY;

    if-nez v0, :cond_1

    const-string v0, "feedRowItemFactory"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/07KH;

    iget-object v0, v0, LX/07KH;->A01:LX/07KM;

    if-nez v0, :cond_1

    const-string v0, "clipsRowItemFactory"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    return-object v0
.end method

.method public final A05()LX/0168;
    .locals 1

    instance-of v0, p0, LX/07KI;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/07KI;

    invoke-virtual {v0}, LX/07KI;->A0A()LX/07Ko;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/07KH;

    iget-object v0, v0, LX/07KH;->A03:LX/07Kp;

    if-nez v0, :cond_0

    const-string v0, "clipsPublishScreenViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public A06()V
    .locals 49

    move-object/from16 v12, p0

    check-cast v12, LX/07KH;

    iget-object v14, v12, LX/07KH;->A05:Landroid/os/Bundle;

    const-string v0, "ClipsConstants.ARG_CLIPS_IS_FROM_DIRECT_TO_SHARE"

    const/4 v13, 0x0

    invoke-virtual {v14, v0, v13}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v12, LX/07KH;->A04:Z

    iget-object v0, v12, LX/07KH;->A09:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x4c

    new-instance v1, LX/0Mss;

    invoke-direct {v1, v12, v0}, LX/0Mss;-><init>(Ljava/lang/Object;I)V

    const-string v0, "creation_publish"

    invoke-virtual {v3, v2, v0, v1}, LX/06dv;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    const-string v16, "ClipsConstants.ARG_LINKED_SERIES_ID"

    move-object/from16 v0, v16

    invoke-virtual {v14, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v33, 0x1

    if-eqz v4, :cond_2

    iget-object v1, v12, LX/07KH;->A0a:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0k()LX/04OO;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04OO;->A14:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v3, "ClipsConstants.ARGS_INITIAL_SERIES_APPLIED"

    invoke-virtual {v14, v3, v13}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    iget-object v0, v12, LX/07KH;->A08:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0AJI;

    invoke-direct {v1, v0}, LX/0AJI;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v4}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v0

    iput-object v0, v1, LX/0AJI;->A0o:LX/08Ml;

    invoke-virtual {v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0q(LX/0AJI;)V

    move/from16 v0, v33

    invoke-virtual {v14, v3, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_2
    const-string v1, "ClipsConstants.ARG_CLIPS_ONE_TIME_SHARE_TO_FACEBOOK"

    invoke-virtual {v14, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v14, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    :goto_0
    const-string v1, "ClipsConstants.ARG_CLIPS_ONE_TIME_SHARE_TO_THREADS"

    invoke-virtual {v14, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v14, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    :goto_1
    iget-object v0, v12, LX/07KH;->A06:LX/06lg;

    move-object/from16 v48, v0

    invoke-virtual/range {v48 .. v48}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v30

    invoke-static/range {v48 .. v48}, LX/0117;->A0B(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v29

    sget-object v28, LX/07KH;->A0j:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v12, LX/07KH;->A0a:LX/14dz;

    move-object/from16 v47, v0

    invoke-interface/range {v47 .. v47}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    iget-object v0, v12, LX/07KH;->A0c:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0190;

    iget-object v0, v12, LX/07KH;->A0V:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;

    iget-object v0, v12, LX/07KH;->A0X:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01D0;

    iget-object v0, v12, LX/07KH;->A0O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/013u;

    iget-object v0, v12, LX/07KH;->A0G:LX/14dz;

    move-object/from16 v46, v0

    invoke-interface/range {v46 .. v46}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01CR;

    iget-object v0, v12, LX/07KH;->A0J:LX/14dz;

    move-object/from16 v45, v0

    invoke-interface/range {v45 .. v45}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01G1;

    iget-object v0, v12, LX/07KH;->A0S:LX/14dz;

    move-object/from16 v44, v0

    invoke-interface/range {v44 .. v44}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/01ER;

    iget-object v0, v12, LX/07KH;->A0T:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0171;

    iget-object v0, v12, LX/07KH;->A0Y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0J73;

    iget-object v0, v12, LX/07KH;->A0D:LX/14dz;

    move-object/from16 v43, v0

    invoke-interface/range {v43 .. v43}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0C8K;

    iget-object v0, v12, LX/07KH;->A0W:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0538;

    iget-object v0, v12, LX/07KH;->A08:Lcom/instagram/common/session/UserSession;

    move-object/from16 v42, v0

    invoke-static/range {v42 .. v42}, LX/08gO;->A00(Lcom/instagram/common/session/UserSession;)LX/0UZp;

    move-result-object v25

    const-string v1, "ClipsPublishScreenFragment"

    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, LX/0UZp;->A01(Ljava/lang/String;)V

    invoke-virtual/range {v48 .. v48}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v24

    iget-object v0, v12, LX/07KH;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05ot;

    iget-object v0, v12, LX/07KH;->A0U:LX/14dz;

    move-object/from16 v41, v0

    invoke-interface/range {v41 .. v41}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Dwl;

    iget-object v0, v12, LX/07KH;->A07:LX/06ey;

    move-object/from16 v40, v0

    move-object/from16 v0, v16

    invoke-virtual {v14, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    iget-object v0, v12, LX/07KH;->A0B:Ljava/lang/String;

    move-object/from16 v39, v0

    iget-object v0, v12, LX/07KH;->A0A:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-boolean v0, v12, LX/07KH;->A0h:Z

    move/from16 v37, v0

    iget-boolean v0, v12, LX/07KH;->A0d:Z

    move/from16 v36, v0

    iget-boolean v0, v12, LX/07KH;->A0e:Z

    move/from16 v35, v0

    iget-boolean v0, v12, LX/07KH;->A0f:Z

    move/from16 v34, v0

    const-string v0, "ClipsConstants.ARG_CLIPS_COLLABORATORS_OVERWRITE"

    invoke-virtual {v14, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v22

    const-string v0, "ClipsConstants.ARGS_REMOVED_CLIPS_COLLABORATORS_FROM_CHAT"

    invoke-virtual {v14, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v21

    const-string v0, "ClipsConstants.ARGS_SHOW_COLLAB_EDUCATION_FLOW_PUBLISH_SCREEN"

    invoke-virtual {v14, v0, v13}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v20

    const-string v0, "ClipsConstants.ARGS_HAS_STORIES_TEMPLATE"

    invoke-virtual {v14, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v19

    const-string v0, "ClipsConstants.ARGS_CLIPS_TRIAL_AWARENESS"

    invoke-virtual {v14, v0, v13}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v18

    move-object/from16 v0, v48

    iget-object v13, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v13, :cond_3

    const/4 v0, 0x4

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v13

    const/16 v17, 0x1

    move/from16 v0, v33

    if-eq v13, v0, :cond_4

    :cond_3
    const/16 v17, 0x0

    :cond_4
    iget-object v0, v12, LX/07KH;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;

    const/16 v16, 0x0

    invoke-static {v11, v10, v9}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v7, v6, v5}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0x11

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v14, 0x13

    move-object/from16 v0, v40

    invoke-static {v0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v14, 0x15

    move-object/from16 v0, v39

    invoke-static {v0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v14, 0x16

    move-object/from16 v0, v38

    invoke-static {v0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x22

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v14, LX/06ED;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v29

    iput-object v0, v14, LX/06ED;->A00:Landroid/app/Application;

    move-object/from16 v0, v28

    iput-object v0, v14, LX/06ED;->A02:Lcom/facebook/common/callercontext/CallerContext;

    iput-object v11, v14, LX/06ED;->A0B:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    iput-object v10, v14, LX/06ED;->A0K:LX/0190;

    iput-object v9, v14, LX/06ED;->A0F:Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;

    iput-object v8, v14, LX/06ED;->A05:LX/01D0;

    iput-object v7, v14, LX/06ED;->A08:LX/013u;

    iput-object v6, v14, LX/06ED;->A0D:LX/01CR;

    iput-object v5, v14, LX/06ED;->A0E:LX/01G1;

    move-object/from16 v0, v27

    iput-object v0, v14, LX/06ED;->A06:LX/01ER;

    move-object/from16 v0, v26

    iput-object v0, v14, LX/06ED;->A07:LX/0171;

    iput-object v15, v14, LX/06ED;->A04:LX/0J73;

    iput-object v4, v14, LX/06ED;->A0C:LX/0C8K;

    iput-object v3, v14, LX/06ED;->A0G:LX/0538;

    move-object/from16 v0, v25

    iput-object v0, v14, LX/06ED;->A0H:LX/0UZp;

    move-object/from16 v0, v24

    iput-object v0, v14, LX/06ED;->A01:LX/000W;

    move-object/from16 v0, v42

    iput-object v0, v14, LX/06ED;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object v2, v14, LX/06ED;->A0I:LX/05ot;

    iput-object v1, v14, LX/06ED;->A0J:LX/0Dwl;

    move-object/from16 v0, v40

    iput-object v0, v14, LX/06ED;->A09:LX/06ey;

    move-object/from16 v0, v23

    iput-object v0, v14, LX/06ED;->A0N:Ljava/lang/String;

    move-object/from16 v0, v39

    iput-object v0, v14, LX/06ED;->A0P:Ljava/lang/String;

    move-object/from16 v0, v38

    iput-object v0, v14, LX/06ED;->A0O:Ljava/lang/String;

    move/from16 v0, v37

    iput-boolean v0, v14, LX/06ED;->A0X:Z

    move/from16 v0, v36

    iput-boolean v0, v14, LX/06ED;->A0S:Z

    move/from16 v0, v35

    iput-boolean v0, v14, LX/06ED;->A0T:Z

    move/from16 v0, v34

    iput-boolean v0, v14, LX/06ED;->A0U:Z

    move/from16 v0, v22

    iput-boolean v0, v14, LX/06ED;->A0R:Z

    move/from16 v0, v21

    iput-boolean v0, v14, LX/06ED;->A0Y:Z

    move/from16 v0, v20

    iput-boolean v0, v14, LX/06ED;->A0Z:Z

    move/from16 v0, v19

    iput-boolean v0, v14, LX/06ED;->A0Q:Z

    move/from16 v0, v18

    iput-boolean v0, v14, LX/06ED;->A0V:Z

    move/from16 v0, v17

    iput-boolean v0, v14, LX/06ED;->A0W:Z

    iput-object v13, v14, LX/06ED;->A03:Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;

    move-object/from16 v0, v32

    iput-object v0, v14, LX/06ED;->A0L:Ljava/lang/Boolean;

    move-object/from16 v0, v31

    iput-object v0, v14, LX/06ED;->A0M:Ljava/lang/Boolean;

    move-object/from16 v0, v30

    invoke-static {v14, v0}, LX/0113;->A0E(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v1

    const-class v0, LX/07Kp;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    check-cast v0, LX/07Kp;

    iput-object v0, v12, LX/07KH;->A03:LX/07Kp;

    invoke-virtual/range {v48 .. v48}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v8, v12, LX/07KH;->A03:LX/07Kp;

    const-string v9, "clipsPublishScreenViewModel"

    if-nez v8, :cond_7

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const/16 v31, 0x0

    goto/16 :goto_1

    :cond_6
    const/16 v32, 0x0

    goto/16 :goto_0

    :cond_7
    new-instance v1, LX/09sF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v42

    iput-object v0, v1, LX/09sF;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/09sF;->A00:Landroid/app/Activity;

    iput-object v8, v1, LX/09sF;->A02:LX/0168;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/09sF;->A03:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v12, LX/07KH;->A02:LX/09sF;

    invoke-interface/range {v46 .. v46}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01CR;

    invoke-interface/range {v45 .. v45}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01G1;

    iget-object v5, v12, LX/07KH;->A02:LX/09sF;

    if-eqz v5, :cond_d

    iget-object v0, v12, LX/07KH;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08Ol;

    iget-object v0, v12, LX/07KH;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DGx;

    iget-object v0, v12, LX/07KH;->A0b:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LjC;

    invoke-static {v7}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v3, LX/0Dvp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v48

    iput-object v0, v3, LX/0Dvp;->A00:LX/06lg;

    move-object/from16 v0, v42

    iput-object v0, v3, LX/0Dvp;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v3, LX/0Dvp;->A0A:LX/07Kp;

    iput-object v7, v3, LX/0Dvp;->A03:LX/01CR;

    iput-object v6, v3, LX/0Dvp;->A04:LX/01G1;

    iput-object v5, v3, LX/0Dvp;->A08:LX/09sF;

    iput-object v4, v3, LX/0Dvp;->A07:LX/08Ol;

    iput-object v2, v3, LX/0Dvp;->A09:LX/0DGx;

    iput-object v1, v3, LX/0Dvp;->A06:LX/0LjC;

    move-object/from16 v0, v40

    iput-object v0, v3, LX/0Dvp;->A01:LX/06ey;

    move-object/from16 v0, v48

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    new-instance v1, LX/0AYd;

    move/from16 v0, v33

    invoke-direct {v1, v3, v0}, LX/0AYd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/00ma;->A05(LX/000E;)V

    const/16 v0, 0x2d

    new-instance v1, LX/0kar;

    invoke-direct {v1, v3, v0}, LX/0kar;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0Dvp;->A0B:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v12, LX/07KH;->A00:LX/0Dvp;

    iget-object v14, v12, LX/07KH;->A03:LX/07Kp;

    if-nez v14, :cond_8

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-interface/range {v46 .. v46}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/01CR;

    invoke-interface/range {v43 .. v43}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0C8K;

    invoke-interface/range {v44 .. v44}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/01ER;

    invoke-interface/range {v45 .. v45}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v12, LX/07KH;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/01DP;

    iget-object v8, v12, LX/07KH;->A00:LX/0Dvp;

    if-nez v8, :cond_9

    const-string v0, "clipsPublishScreenDelegate"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-interface/range {v41 .. v41}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Dwl;

    iget-object v6, v12, LX/07KH;->A02:LX/09sF;

    if-eqz v6, :cond_c

    iget-object v0, v12, LX/07KH;->A0M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0bAV;

    iget-boolean v4, v12, LX/07KH;->A0g:Z

    iget-object v0, v12, LX/07KH;->A0I:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v3

    invoke-interface/range {v47 .. v47}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0k()LX/04OO;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/04OO;->A0S:LX/04rt;

    :goto_2
    invoke-static {v0}, LX/0DuL;->A04(LX/04rt;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v12, LX/07KH;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    :goto_3
    invoke-static {v13}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v11, v10, v1}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0a(Ljava/lang/Object;)V

    new-instance v1, LX/07KM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v48

    iput-object v0, v1, LX/07KM;->A00:LX/06lg;

    move-object/from16 v0, v42

    iput-object v0, v1, LX/07KM;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v14, v1, LX/07KM;->A0B:LX/07Kp;

    iput-object v13, v1, LX/07KM;->A06:LX/01CR;

    iput-object v11, v1, LX/07KM;->A05:LX/0C8K;

    iput-object v10, v1, LX/07KM;->A01:LX/01ER;

    iput-object v9, v1, LX/07KM;->A02:LX/01DP;

    iput-object v8, v1, LX/07KM;->A07:LX/0Jll;

    iput-object v7, v1, LX/07KM;->A08:LX/0Jas;

    move-object/from16 v0, v40

    iput-object v0, v1, LX/07KM;->A03:LX/06ey;

    iput-object v6, v1, LX/07KM;->A0A:LX/09sF;

    iput-object v5, v1, LX/07KM;->A09:LX/0bAV;

    iput-boolean v4, v1, LX/07KM;->A0F:Z

    iput-object v3, v1, LX/07KM;->A0D:Ljava/lang/String;

    move-object/from16 v0, v39

    iput-object v0, v1, LX/07KM;->A0E:Ljava/lang/String;

    iput-object v2, v1, LX/07KM;->A0C:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v12, LX/07KH;->A01:LX/07KM;

    return-void

    :cond_a
    const/4 v2, 0x0

    goto :goto_3

    :cond_b
    const/4 v0, 0x0

    goto :goto_2

    :cond_c
    const-string v0, "shareSheetTooltipManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "shareSheetTooltipManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
