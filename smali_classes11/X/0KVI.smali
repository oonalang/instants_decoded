.class public abstract LX/0KVI;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A07()LX/0bfm;
    .locals 1

    instance-of v0, p0, LX/0Heb;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Heb;

    iget-object v0, v0, LX/0Heb;->A0Q:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0df1;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0Hea;

    iget-object v0, v0, LX/0Hea;->A0M:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dfK;

    return-object v0
.end method

.method public final A08()LX/0KMU;
    .locals 1

    instance-of v0, p0, LX/0Heb;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Heb;

    iget-object v0, v0, LX/0Heb;->A0A:LX/0Hf4;

    if-nez v0, :cond_1

    const-string v0, "feedRowItemFactory"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0Hea;

    iget-object v0, v0, LX/0Hea;->A01:LX/0Heg;

    if-nez v0, :cond_1

    const-string v0, "clipsRowItemFactory"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    return-object v0
.end method

.method public final A09()LX/0570;
    .locals 1

    instance-of v0, p0, LX/0Heb;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Heb;

    iget-object v0, v0, LX/0Heb;->A0C:LX/0Hf7;

    if-nez v0, :cond_1

    const-string v0, "feedPublishScreenViewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0Hea;

    iget-object v0, v0, LX/0Hea;->A03:LX/0Hf8;

    if-nez v0, :cond_1

    const-string v0, "clipsPublishScreenViewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    return-object v0
.end method

.method public A0A()V
    .locals 47

    move-object/from16 v14, p0

    check-cast v14, LX/0Hea;

    iget-object v1, v14, LX/0Hea;->A05:Landroid/os/Bundle;

    const-string v0, "ClipsConstants.ARG_CLIPS_IS_FROM_DIRECT_TO_SHARE"

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v14, LX/0Hea;->A04:Z

    iget-object v0, v14, LX/0Hea;->A09:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object v5, LX/06dz;->A01:LX/06dz;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x2c

    new-instance v2, LX/0kAH;

    invoke-direct {v2, v14, v0}, LX/0kAH;-><init>(Ljava/lang/Object;I)V

    const-string v0, "creation_publish"

    invoke-virtual {v5, v3, v0, v2}, LX/06dz;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    const-string v2, "ClipsConstants.ARG_LINKED_SERIES_ID"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v16, 0x1

    if-eqz v6, :cond_2

    iget-object v3, v14, LX/0Hea;->A0a:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0i()LX/0CtA;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0CtA;->A14:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v5, "ClipsConstants.ARGS_INITIAL_SERIES_APPLIED"

    invoke-virtual {v1, v5, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    iget-object v0, v14, LX/0Hea;->A08:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0QHs;

    invoke-direct {v3, v0}, LX/0QHs;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v6}, LX/0125;->A0q(Ljava/lang/Object;)LX/0Gr9;

    move-result-object v0

    iput-object v0, v3, LX/0QHs;->A0o:LX/0KGK;

    invoke-virtual {v4, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0p(LX/0QHs;)V

    move/from16 v0, v16

    invoke-virtual {v1, v5, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_2
    iget-object v0, v14, LX/0Hea;->A06:LX/06lm;

    move-object/from16 v46, v0

    invoke-virtual/range {v46 .. v46}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v30

    invoke-static/range {v46 .. v46}, LX/0138;->A0D(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v29

    sget-object v28, LX/0Hea;->A0j:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v14, LX/0Hea;->A0a:LX/14ze;

    move-object/from16 v45, v0

    invoke-interface/range {v45 .. v45}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    iget-object v0, v14, LX/0Hea;->A0c:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0214;

    iget-object v0, v14, LX/0Hea;->A0V:LX/14ze;

    move-object/from16 v44, v0

    invoke-interface/range {v44 .. v44}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/022u;

    iget-object v0, v14, LX/0Hea;->A0X:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0C3t;

    iget-object v0, v14, LX/0Hea;->A0O:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0203;

    iget-object v0, v14, LX/0Hea;->A0G:LX/14ze;

    move-object/from16 v43, v0

    invoke-interface/range {v43 .. v43}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0595;

    iget-object v0, v14, LX/0Hea;->A0J:LX/14ze;

    move-object/from16 v42, v0

    invoke-interface/range {v42 .. v42}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0661;

    iget-object v0, v14, LX/0Hea;->A0S:LX/14ze;

    move-object/from16 v41, v0

    invoke-interface/range {v41 .. v41}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0638;

    iget-object v0, v14, LX/0Hea;->A0T:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/020R;

    iget-object v0, v14, LX/0Hea;->A0Y:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0208;

    iget-object v0, v14, LX/0Hea;->A0D:LX/14ze;

    move-object/from16 v40, v0

    invoke-interface/range {v40 .. v40}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0683;

    iget-object v0, v14, LX/0Hea;->A0W:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0692;

    iget-object v0, v14, LX/0Hea;->A08:Lcom/instagram/common/session/UserSession;

    move-object/from16 v39, v0

    invoke-static/range {v39 .. v39}, LX/0Um4;->A00(Lcom/instagram/common/session/UserSession;)LX/0XlD;

    move-result-object v25

    const-string v3, "ClipsPublishScreenFragment"

    move-object/from16 v0, v25

    invoke-virtual {v0, v3}, LX/0XlD;->A01(Ljava/lang/String;)V

    invoke-virtual/range {v46 .. v46}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v24

    iget-object v0, v14, LX/0Hea;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05ou;

    iget-object v0, v14, LX/0Hea;->A0U:LX/14ze;

    move-object/from16 v38, v0

    invoke-interface/range {v38 .. v38}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ulp;

    iget-object v0, v14, LX/0Hea;->A07:LX/06fb;

    move-object/from16 v37, v0

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    iget-object v0, v14, LX/0Hea;->A0B:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v14, LX/0Hea;->A0A:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-boolean v0, v14, LX/0Hea;->A0h:Z

    move/from16 v34, v0

    iget-boolean v0, v14, LX/0Hea;->A0d:Z

    move/from16 v33, v0

    iget-boolean v0, v14, LX/0Hea;->A0e:Z

    move/from16 v32, v0

    iget-boolean v0, v14, LX/0Hea;->A0f:Z

    move/from16 v31, v0

    const-string v0, "ClipsConstants.ARG_CLIPS_COLLABORATORS_OVERWRITE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v22

    const-string v0, "ClipsConstants.ARGS_REMOVED_CLIPS_COLLABORATORS_FROM_CHAT"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v21

    const/16 v0, 0x1be

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v20

    const/16 v2, 0x1b9

    invoke-static {v2}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v19

    const/16 v2, 0x1b8

    invoke-static {v2}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v18

    move-object/from16 v0, v46

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const/16 v0, 0x9

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/16 v17, 0x1

    move/from16 v0, v16

    if-eq v1, v0, :cond_4

    :cond_3
    const/16 v17, 0x0

    :cond_4
    iget-object v0, v14, LX/0Hea;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;

    const/16 v16, 0x0

    invoke-static/range {v27 .. v27}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v13, v12, v11, v10, v9}, LX/001Y;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v7, v6, v5}, LX/0129;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, LX/0423;->A0p(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0423;->A0q(Ljava/lang/Object;)V

    const/16 v0, 0x11

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v1, 0x13

    move-object/from16 v0, v37

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v1, 0x15

    move-object/from16 v0, v36

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v1, 0x16

    move-object/from16 v0, v35

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x22

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0FWJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0FWJ;->A00:Landroid/app/Application;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0FWJ;->A02:Lcom/facebook/common/callercontext/CallerContext;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0FWJ;->A0B:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    iput-object v13, v1, LX/0FWJ;->A0K:LX/0214;

    iput-object v12, v1, LX/0FWJ;->A0F:LX/022u;

    iput-object v11, v1, LX/0FWJ;->A05:LX/0C3t;

    iput-object v10, v1, LX/0FWJ;->A08:LX/0203;

    iput-object v9, v1, LX/0FWJ;->A0D:LX/0595;

    iput-object v8, v1, LX/0FWJ;->A0E:LX/0661;

    iput-object v7, v1, LX/0FWJ;->A06:LX/0638;

    iput-object v6, v1, LX/0FWJ;->A07:LX/020R;

    iput-object v5, v1, LX/0FWJ;->A04:LX/0208;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0FWJ;->A0C:LX/0683;

    iput-object v15, v1, LX/0FWJ;->A0G:LX/0692;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0FWJ;->A0H:LX/0XlD;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0FWJ;->A01:LX/000W;

    move-object/from16 v0, v39

    iput-object v0, v1, LX/0FWJ;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0FWJ;->A0I:LX/05ou;

    iput-object v3, v1, LX/0FWJ;->A0J:LX/0Ulp;

    move-object/from16 v0, v37

    iput-object v0, v1, LX/0FWJ;->A09:LX/06fb;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0FWJ;->A0L:Ljava/lang/String;

    move-object/from16 v0, v36

    iput-object v0, v1, LX/0FWJ;->A0N:Ljava/lang/String;

    move-object/from16 v0, v35

    iput-object v0, v1, LX/0FWJ;->A0M:Ljava/lang/String;

    move/from16 v0, v34

    iput-boolean v0, v1, LX/0FWJ;->A0V:Z

    move/from16 v0, v33

    iput-boolean v0, v1, LX/0FWJ;->A0Q:Z

    move/from16 v0, v32

    iput-boolean v0, v1, LX/0FWJ;->A0R:Z

    move/from16 v0, v31

    iput-boolean v0, v1, LX/0FWJ;->A0S:Z

    move/from16 v0, v22

    iput-boolean v0, v1, LX/0FWJ;->A0P:Z

    move/from16 v0, v21

    iput-boolean v0, v1, LX/0FWJ;->A0W:Z

    move/from16 v0, v20

    iput-boolean v0, v1, LX/0FWJ;->A0X:Z

    move/from16 v0, v19

    iput-boolean v0, v1, LX/0FWJ;->A0O:Z

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0FWJ;->A0T:Z

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0FWJ;->A0U:Z

    iput-object v2, v1, LX/0FWJ;->A03:Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;

    move-object/from16 v0, v30

    invoke-static {v1, v0}, LX/012U;->A0k(LX/00gu;LX/000Z;)LX/00og;

    move-result-object v1

    const-class v0, LX/0Hf8;

    invoke-virtual {v1, v0}, LX/00og;->A00(Ljava/lang/Class;)LX/00gv;

    move-result-object v0

    check-cast v0, LX/0Hf8;

    iput-object v0, v14, LX/0Hea;->A03:LX/0Hf8;

    invoke-virtual/range {v46 .. v46}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v8, v14, LX/0Hea;->A03:LX/0Hf8;

    const-string v9, "clipsPublishScreenViewModel"

    if-nez v8, :cond_5

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v1, LX/0OHD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v39

    iput-object v0, v1, LX/0OHD;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0OHD;->A00:Landroid/app/Activity;

    iput-object v8, v1, LX/0OHD;->A02:LX/0570;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0OHD;->A03:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v14, LX/0Hea;->A02:LX/0OHD;

    invoke-interface/range {v43 .. v43}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0595;

    invoke-interface/range {v42 .. v42}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0661;

    iget-object v5, v14, LX/0Hea;->A02:LX/0OHD;

    if-eqz v5, :cond_b

    iget-object v0, v14, LX/0Hea;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0KIS;

    iget-object v0, v14, LX/0Hea;->A0K:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OHo;

    iget-object v0, v14, LX/0Hea;->A0b:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KNX;

    invoke-static {v7}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v3, LX/0UlK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v46

    iput-object v0, v3, LX/0UlK;->A00:LX/06lm;

    move-object/from16 v0, v39

    iput-object v0, v3, LX/0UlK;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v3, LX/0UlK;->A0A:LX/0Hf8;

    iput-object v7, v3, LX/0UlK;->A03:LX/0595;

    iput-object v6, v3, LX/0UlK;->A04:LX/0661;

    iput-object v5, v3, LX/0UlK;->A08:LX/0OHD;

    iput-object v4, v3, LX/0UlK;->A07:LX/0KIS;

    iput-object v2, v3, LX/0UlK;->A09:LX/0OHo;

    iput-object v1, v3, LX/0UlK;->A06:LX/0KNX;

    move-object/from16 v0, v37

    iput-object v0, v3, LX/0UlK;->A01:LX/06fb;

    move-object/from16 v0, v46

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->A0K:LX/00lw;

    const/4 v1, 0x4

    new-instance v0, LX/09nd;

    invoke-direct {v0, v3, v1}, LX/09nd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00ll;->A05(LX/000E;)V

    const/16 v0, 0x15

    new-instance v1, LX/0ibl;

    invoke-direct {v1, v3, v0}, LX/0ibl;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0UlK;->A0B:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v14, LX/0Hea;->A00:LX/0UlK;

    iget-object v13, v14, LX/0Hea;->A03:LX/0Hf8;

    if-nez v13, :cond_6

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-interface/range {v43 .. v43}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0595;

    invoke-interface/range {v40 .. v40}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0683;

    invoke-interface/range {v44 .. v44}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/022u;

    invoke-interface/range {v41 .. v41}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0638;

    invoke-interface/range {v42 .. v42}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v14, LX/0Hea;->A0E:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0624;

    iget-object v7, v14, LX/0Hea;->A00:LX/0UlK;

    if-nez v7, :cond_7

    const-string v0, "clipsPublishScreenDelegate"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-interface/range {v38 .. v38}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Ulp;

    iget-object v5, v14, LX/0Hea;->A02:LX/0OHD;

    if-eqz v5, :cond_a

    iget-object v1, v14, LX/0Hea;->A0M:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0dfK;

    iget-boolean v15, v14, LX/0Hea;->A0g:Z

    iget-object v1, v14, LX/0Hea;->A0I:LX/14ze;

    invoke-static {v1}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v3

    invoke-interface/range {v45 .. v45}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0i()LX/0CtA;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/0CtA;->A0S:LX/04ru;

    :goto_0
    invoke-static {v1}, LX/0QJs;->A03(LX/04ru;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v14, LX/0Hea;->A0P:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    :goto_1
    invoke-static {v12, v11, v10, v9, v0}, LX/001Y;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0n(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0q(Ljava/lang/Object;)V

    const/16 v0, 0xf

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0Heg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v46

    iput-object v0, v1, LX/0Heg;->A00:LX/06lm;

    move-object/from16 v0, v39

    iput-object v0, v1, LX/0Heg;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v13, v1, LX/0Heg;->A0C:LX/0Hf8;

    iput-object v12, v1, LX/0Heg;->A06:LX/0595;

    iput-object v11, v1, LX/0Heg;->A05:LX/0683;

    iput-object v10, v1, LX/0Heg;->A07:LX/022u;

    iput-object v9, v1, LX/0Heg;->A01:LX/0638;

    iput-object v8, v1, LX/0Heg;->A02:LX/0624;

    iput-object v7, v1, LX/0Heg;->A08:LX/0cml;

    iput-object v6, v1, LX/0Heg;->A09:LX/0brm;

    move-object/from16 v0, v37

    iput-object v0, v1, LX/0Heg;->A03:LX/06fb;

    iput-object v5, v1, LX/0Heg;->A0B:LX/0OHD;

    iput-object v4, v1, LX/0Heg;->A0A:LX/0dfK;

    iput-boolean v15, v1, LX/0Heg;->A0G:Z

    iput-object v3, v1, LX/0Heg;->A0E:Ljava/lang/String;

    move-object/from16 v0, v36

    iput-object v0, v1, LX/0Heg;->A0F:Ljava/lang/String;

    iput-object v2, v1, LX/0Heg;->A0D:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v14, LX/0Hea;->A01:LX/0Heg;

    return-void

    :cond_8
    const/4 v2, 0x0

    goto :goto_1

    :cond_9
    const/4 v1, 0x0

    goto :goto_0

    :cond_a
    const-string v0, "shareSheetTooltipManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "shareSheetTooltipManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
