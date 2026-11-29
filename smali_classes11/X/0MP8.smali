.class public abstract LX/0MP8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/00WQ;)LX/0TzP;
    .locals 69

    const/4 v10, 0x0

    const/16 v33, 0x1

    move-object/from16 v11, p1

    iget-object v0, v11, LX/00WQ;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/00eX;

    move-object/from16 v1, p0

    if-eqz v0, :cond_11

    invoke-static {v1}, LX/025N;->A1X(LX/0NuT;)Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v2, 0x0

    const/16 v25, 0x0

    const/16 v24, 0x0

    const/16 v23, 0x0

    const/16 v22, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x0

    new-instance v21, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-object/from16 v34, v21

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move-object/from16 v52, v2

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move-object/from16 v56, v2

    move-object/from16 v57, v2

    move-object/from16 v58, v2

    move-object/from16 v59, v2

    move-object/from16 v60, v2

    move-object/from16 v61, v2

    move-object/from16 v62, v2

    move-object/from16 v63, v2

    move-object/from16 v64, v2

    move/from16 v65, v10

    move/from16 v66, v10

    move/from16 v67, v10

    move/from16 v68, v10

    move/from16 p0, v10

    invoke-direct/range {v34 .. v69}, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;-><init>(Lcom/instagram/unifieddatamodel/gallery/ImmersiveMediaFields;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    sget-object v20, LX/03xc;->A09:LX/03xc;

    sget-object v19, LX/0284;->A00:LX/0284;

    iget-object v0, v11, LX/00WQ;->A4F:Ljava/lang/String;

    move-object/from16 v44, v0

    iget-object v0, v11, LX/00WQ;->A0a:LX/00M4;

    move-object/from16 v43, v0

    iget-object v12, v11, LX/00WQ;->A0y:LX/00eZ;

    if-eqz v12, :cond_0

    invoke-static {v1, v10}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x81155400007581L

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v12, v2

    :cond_1
    iget v0, v11, LX/00WQ;->A0H:I

    move/from16 v42, v0

    iget-object v14, v11, LX/00WQ;->A5o:Ljava/util/List;

    invoke-static {v14, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v13, v11, LX/00WQ;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-static {v13, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v0, v11, LX/00WQ;->A06:I

    int-to-double v0, v0

    move-wide/from16 v40, v0

    iget-boolean v0, v11, LX/00WQ;->A6X:Z

    move/from16 v39, v0

    iget-boolean v0, v11, LX/00WQ;->A6x:Z

    move/from16 v38, v0

    iget-object v7, v11, LX/00WQ;->A1o:LX/06AN;

    invoke-static {v7, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v11, LX/00WQ;->A0u:LX/05mc;

    move-object/from16 v37, v0

    iget-object v0, v11, LX/00WQ;->A5Q:Ljava/util/HashMap;

    move-object/from16 v36, v0

    iget-object v0, v11, LX/00WQ;->A5S:Ljava/util/HashMap;

    move-object/from16 v35, v0

    iget-object v0, v11, LX/00WQ;->A4D:Ljava/lang/String;

    move-object/from16 v34, v0

    invoke-virtual {v11}, LX/00WQ;->Cjr()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v18

    iget-object v0, v11, LX/00WQ;->A4o:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v11, LX/00WQ;->A0v:LX/0AnW;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0AnW;->A02:Ljava/util/List;

    move-object/from16 v31, v0

    :goto_0
    iget-object v0, v11, LX/00WQ;->A1N:LX/00XR;

    iget-object v0, v0, LX/00XR;->A00:LX/00eu;

    move-object/from16 v30, v0

    iget-object v1, v11, LX/00WQ;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A0M:Z

    move/from16 v29, v0

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A0O:Z

    move/from16 v28, v0

    invoke-static {v11}, LX/0258;->A1T(LX/00WQ;)Z

    move-result v17

    iget-object v0, v11, LX/00WQ;->A4i:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v11, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A08:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    move-object/from16 p0, v0

    invoke-virtual {v11}, LX/00WQ;->A0k()Z

    move-result v16

    iget-boolean v0, v11, LX/00WQ;->A6l:Z

    if-eqz v0, :cond_2

    invoke-static/range {v33 .. v33}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_2
    iget-object v0, v11, LX/00WQ;->A5l:Ljava/util/List;

    if-eqz v0, :cond_3

    move-object/from16 v22, v0

    :cond_3
    invoke-virtual {v11}, LX/00WQ;->A09()Lcom/instagram/pendingmedia/model/BrandedContentTag;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object/from16 v23, v0

    :cond_4
    iget-object v1, v11, LX/00WQ;->A0Y:Lcom/instagram/api/schemas/BrandedContentGatingInfo;

    if-eqz v1, :cond_6

    iget-boolean v0, v11, LX/00WQ;->A6l:Z

    if-nez v0, :cond_5

    iget-object v0, v11, LX/00WQ;->A0Z:Lcom/instagram/api/schemas/BrandedContentProjectMetadata;

    if-nez v0, :cond_5

    invoke-virtual {v11}, LX/00WQ;->A0l()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v11}, LX/00WQ;->E83()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    move-object/from16 v25, v1

    :cond_6
    iget-object v0, v11, LX/00WQ;->A0Z:Lcom/instagram/api/schemas/BrandedContentProjectMetadata;

    if-eqz v0, :cond_7

    move-object/from16 v24, v0

    :cond_7
    iget-boolean v0, v11, LX/00WQ;->A6L:Z

    if-eqz v0, :cond_8

    const/4 v6, 0x1

    :cond_8
    iget-object v0, v11, LX/00WQ;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A03:Z

    if-eqz v0, :cond_9

    const/4 v5, 0x1

    :cond_9
    iget-boolean v0, v11, LX/00WQ;->A6V:Z

    if-eqz v0, :cond_a

    const/4 v4, 0x1

    :cond_a
    iget-object v0, v11, LX/00WQ;->A4x:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v8, v11, LX/00WQ;->A4x:Ljava/lang/String;

    :cond_b
    iget-object v0, v11, LX/00WQ;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A09:Z

    if-eqz v0, :cond_c

    const/4 v9, 0x1

    :cond_c
    iget-object v1, v11, LX/00WQ;->A4t:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v0, "/"

    invoke-static {v1, v0, v10}, LX/00C1;->A19(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v15}, LX/001B;->A0x(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/00S1;->A08(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v15, v1}, LX/00S1;->A0t(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v1

    :goto_1
    new-array v0, v10, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    :cond_e
    iget-object v0, v11, LX/00WQ;->A4r:Ljava/lang/String;

    move-object/from16 v27, v0

    iget v0, v11, LX/00WQ;->A0F:I

    move/from16 v26, v0

    iget v15, v11, LX/00WQ;->A0E:I

    new-instance v11, LX/0TzP;

    invoke-direct {v11}, LX/0TzP;-><init>()V

    move-object/from16 v0, v44

    iput-object v0, v11, LX/0TzP;->A0V:Ljava/lang/String;

    move-object/from16 v0, v43

    iput-object v0, v11, LX/0TzP;->A07:LX/00M4;

    iput-object v12, v11, LX/0TzP;->A0B:LX/00eZ;

    move/from16 v0, v42

    iput v0, v11, LX/0TzP;->A03:I

    iput-object v14, v11, LX/0TzP;->A0k:Ljava/util/List;

    iput-object v13, v11, LX/0TzP;->A0E:Lcom/instagram/pendingmedia/model/ClipInfo;

    move-wide/from16 v0, v40

    iput-wide v0, v11, LX/0TzP;->A00:D

    iput-boolean v10, v11, LX/0TzP;->A0x:Z

    iput-boolean v10, v11, LX/0TzP;->A15:Z

    move/from16 v0, v39

    iput-boolean v0, v11, LX/0TzP;->A0u:Z

    move/from16 v0, v38

    iput-boolean v0, v11, LX/0TzP;->A14:Z

    iput-object v7, v11, LX/0TzP;->A0J:LX/06AN;

    iput-object v2, v11, LX/0TzP;->A0K:LX/00XL;

    iput-boolean v10, v11, LX/0TzP;->A0q:Z

    move-object/from16 v0, v37

    iput-object v0, v11, LX/0TzP;->A0A:LX/05mc;

    move-object/from16 v0, v36

    iput-object v0, v11, LX/0TzP;->A0g:Ljava/util/HashMap;

    iput-boolean v10, v11, LX/0TzP;->A0z:Z

    iput-object v2, v11, LX/0TzP;->A0W:Ljava/lang/String;

    iput-object v3, v11, LX/0TzP;->A0N:Ljava/lang/Boolean;

    move-object/from16 v0, v23

    iput-object v0, v11, LX/0TzP;->A0D:Lcom/instagram/pendingmedia/model/BrandedContentTag;

    move-object/from16 v0, v22

    iput-object v0, v11, LX/0TzP;->A0i:Ljava/util/List;

    move-object/from16 v0, v25

    iput-object v0, v11, LX/0TzP;->A05:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    move-object/from16 v0, v24

    iput-object v0, v11, LX/0TzP;->A06:Lcom/instagram/api/schemas/BrandedContentProjectMetadata;

    move/from16 v0, v16

    iput-boolean v0, v11, LX/0TzP;->A12:Z

    iput-boolean v6, v11, LX/0TzP;->A0o:Z

    iput-boolean v5, v11, LX/0TzP;->A0p:Z

    iput-boolean v4, v11, LX/0TzP;->A0r:Z

    move-object/from16 v0, v35

    iput-object v0, v11, LX/0TzP;->A0h:Ljava/util/HashMap;

    move-object/from16 v0, v27

    iput-object v0, v11, LX/0TzP;->A0c:Ljava/lang/String;

    move/from16 v0, v26

    iput v0, v11, LX/0TzP;->A02:I

    iput v15, v11, LX/0TzP;->A01:I

    move-object/from16 v0, v34

    iput-object v0, v11, LX/0TzP;->A0U:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v11, LX/0TzP;->A08:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    iput-object v2, v11, LX/0TzP;->A0F:Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;

    iput-object v2, v11, LX/0TzP;->A0Q:Ljava/lang/Boolean;

    move-object/from16 v0, v32

    iput-object v0, v11, LX/0TzP;->A0Z:Ljava/lang/String;

    iput-object v2, v11, LX/0TzP;->A0P:Ljava/lang/Boolean;

    iput-object v2, v11, LX/0TzP;->A0T:Ljava/lang/String;

    iput-object v2, v11, LX/0TzP;->A0C:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    iput-object v2, v11, LX/0TzP;->A0a:Ljava/lang/String;

    iput-boolean v10, v11, LX/0TzP;->A11:Z

    iput-object v2, v11, LX/0TzP;->A0b:Ljava/lang/String;

    iput-object v2, v11, LX/0TzP;->A0Y:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v11, LX/0TzP;->A0L:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-object/from16 v0, v31

    iput-object v0, v11, LX/0TzP;->A0l:Ljava/util/List;

    move-object/from16 v0, v30

    iput-object v0, v11, LX/0TzP;->A09:LX/00eu;

    iput-object v2, v11, LX/0TzP;->A0I:Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;

    iput-object v2, v11, LX/0TzP;->A0O:Ljava/lang/Boolean;

    iput-object v2, v11, LX/0TzP;->A0e:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v11, LX/0TzP;->A04:LX/03xc;

    iput-boolean v10, v11, LX/0TzP;->A0w:Z

    move/from16 v0, v29

    iput-boolean v0, v11, LX/0TzP;->A0y:Z

    move/from16 v0, v28

    iput-boolean v0, v11, LX/0TzP;->A13:Z

    iput-boolean v10, v11, LX/0TzP;->A0s:Z

    move/from16 v0, v17

    iput-boolean v0, v11, LX/0TzP;->A0t:Z

    move-object/from16 v0, v19

    iput-object v0, v11, LX/0TzP;->A0j:Ljava/util/List;

    iput-object v2, v11, LX/0TzP;->A0X:Ljava/lang/String;

    iput-object v2, v11, LX/0TzP;->A0S:Ljava/lang/Long;

    iput-boolean v10, v11, LX/0TzP;->A0v:Z

    iput-object v2, v11, LX/0TzP;->A0H:LX/00XR;

    :goto_2
    iput-object v2, v11, LX/0TzP;->A0M:Ljava/lang/Boolean;

    iput-object v8, v11, LX/0TzP;->A0d:Ljava/lang/String;

    iput-boolean v9, v11, LX/0TzP;->A10:Z

    move-object/from16 v0, p1

    iput-object v0, v11, LX/0TzP;->A0f:Ljava/lang/String;

    move-object/from16 v0, p0

    iput-object v0, v11, LX/0TzP;->A0G:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    return-object v11

    :cond_f
    move-object/from16 v1, v19

    goto/16 :goto_1

    :cond_10
    move-object/from16 v31, v2

    goto/16 :goto_0

    :cond_11
    const/16 v32, 0x0

    const/16 v31, 0x0

    const/16 v30, 0x0

    const/16 v29, 0x0

    const/16 v28, 0x0

    const/16 v27, 0x0

    const/16 v26, 0x0

    const/16 v25, 0x0

    const/16 v24, 0x0

    const/4 v9, 0x0

    const/16 v17, 0x0

    const/16 v23, 0x0

    const/4 v8, 0x0

    iget-object v0, v11, LX/00WQ;->A4F:Ljava/lang/String;

    move-object/from16 v68, v0

    iget-object v0, v11, LX/00WQ;->A0a:LX/00M4;

    move-object/from16 v67, v0

    iget-object v13, v11, LX/00WQ;->A0y:LX/00eZ;

    if-eqz v13, :cond_12

    invoke-static {v1, v10}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81155400007581L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    move-object v13, v8

    :cond_13
    iget v0, v11, LX/00WQ;->A0H:I

    move/from16 v66, v0

    iget-object v15, v11, LX/00WQ;->A5o:Ljava/util/List;

    invoke-static {v15, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v14, v11, LX/00WQ;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-static {v14, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v0, v11, LX/00WQ;->A06:I

    int-to-double v0, v0

    move-wide/from16 v64, v0

    iget-boolean v0, v11, LX/00WQ;->A6a:Z

    move/from16 v63, v0

    iget v0, v11, LX/00WQ;->A05:I

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v22

    iget-boolean v0, v11, LX/00WQ;->A6X:Z

    move/from16 v62, v0

    iget-boolean v0, v11, LX/00WQ;->A6x:Z

    move/from16 v61, v0

    iget-object v12, v11, LX/00WQ;->A1o:LX/06AN;

    invoke-static {v12, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v11, LX/00WQ;->A0u:LX/05mc;

    move-object/from16 v60, v0

    iget-object v0, v11, LX/00WQ;->A5Q:Ljava/util/HashMap;

    move-object/from16 v59, v0

    iget-object v0, v11, LX/00WQ;->A5S:Ljava/util/HashMap;

    move-object/from16 v58, v0

    iget-object v0, v11, LX/00WQ;->A4D:Ljava/lang/String;

    move-object/from16 v57, v0

    invoke-virtual {v11}, LX/00WQ;->Cjr()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v21

    iget-object v0, v11, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A06:Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;

    move-object/from16 v56, v0

    iget-object v2, v11, LX/00WQ;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v2, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    iget-object v0, v11, LX/00WQ;->A4o:Ljava/lang/String;

    move-object/from16 v55, v0

    iget-object v0, v11, LX/00WQ;->A2w:Ljava/lang/Boolean;

    move-object/from16 v54, v0

    iget-object v3, v11, LX/00WQ;->A18:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iget-object v0, v3, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A04:Ljava/lang/String;

    move-object/from16 v53, v0

    iget-object v0, v3, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A00:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    move-object/from16 v52, v0

    iget-object v1, v11, LX/00WQ;->A1X:Lcom/instagram/pendingmedia/model/OpenCarouselParams;

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/OpenCarouselParams;->A01:Ljava/lang/String;

    move-object/from16 v51, v0

    iget-object v7, v3, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A02:Lcom/instagram/pendingmedia/model/AudioShareParams;

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/OpenCarouselParams;->A05:Z

    move/from16 v50, v0

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/OpenCarouselParams;->A02:Ljava/lang/String;

    move-object/from16 v49, v0

    iget-object v0, v11, LX/00WQ;->A4h:Ljava/lang/String;

    move-object/from16 v48, v0

    iget-boolean v0, v2, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A04:Z

    move/from16 v47, v0

    iget-object v0, v11, LX/00WQ;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-object/from16 v46, v0

    iget-object v0, v11, LX/00WQ;->A0v:LX/0AnW;

    if-eqz v0, :cond_27

    iget-object v0, v0, LX/0AnW;->A02:Ljava/util/List;

    move-object/from16 v45, v0

    :goto_3
    iget-object v0, v11, LX/00WQ;->A1N:LX/00XR;

    iget-object v0, v0, LX/00XR;->A00:LX/00eu;

    move-object/from16 v44, v0

    iget-object v2, v11, LX/00WQ;->A1e:Lcom/instagram/pendingmedia/model/QuickSnapParams;

    iget-object v0, v2, Lcom/instagram/pendingmedia/model/QuickSnapParams;->A00:Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;

    move-object/from16 v43, v0

    iget-object v0, v2, Lcom/instagram/pendingmedia/model/QuickSnapParams;->A01:Ljava/lang/Boolean;

    move-object/from16 v42, v0

    iget-object v0, v2, Lcom/instagram/pendingmedia/model/QuickSnapParams;->A03:Ljava/lang/String;

    move-object/from16 v41, v0

    iget-object v6, v11, LX/00WQ;->A0V:LX/03xc;

    if-nez v6, :cond_14

    sget-object v6, LX/03xc;->A09:LX/03xc;

    :cond_14
    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/OpenCarouselParams;->A04:Z

    move/from16 v40, v0

    iget-object v1, v11, LX/00WQ;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A0M:Z

    move/from16 v39, v0

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A0O:Z

    move/from16 v38, v0

    const/4 v5, 0x0

    iget-object v0, v11, LX/00WQ;->A16:LX/0CSv;

    if-eqz v0, :cond_15

    const/4 v5, 0x1

    :cond_15
    invoke-static {v11}, LX/0258;->A1T(LX/00WQ;)Z

    move-result v19

    iget-object v4, v11, LX/00WQ;->A5m:Ljava/util/List;

    invoke-static {v4, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v11, LX/00WQ;->A1N:LX/00XR;

    iget-object v0, v3, LX/00XR;->A04:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-object v0, v3, LX/00XR;->A02:Ljava/lang/Long;

    move-object/from16 v36, v0

    iget-object v1, v11, LX/00WQ;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/StoryParams;->A0h:Z

    move/from16 v35, v0

    iget-object v2, v1, Lcom/instagram/pendingmedia/model/StoryParams;->A0C:Ljava/lang/Boolean;

    iget-object v0, v11, LX/00WQ;->A4i:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v11, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A08:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    move-object/from16 p0, v0

    iget-object v1, v11, LX/00WQ;->A1w:LX/00XL;

    sget-object v0, LX/00XL;->A09:LX/00XL;

    if-eq v1, v0, :cond_26

    invoke-static {v1, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v23, v1

    :cond_16
    :goto_4
    invoke-virtual {v11}, LX/00WQ;->A0k()Z

    move-result v18

    iget-boolean v0, v11, LX/00WQ;->A6l:Z

    if-eqz v0, :cond_17

    invoke-static/range {v33 .. v33}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    :cond_17
    iget-object v0, v11, LX/00WQ;->A5l:Ljava/util/List;

    if-eqz v0, :cond_18

    move-object/from16 v29, v0

    :cond_18
    invoke-virtual {v11}, LX/00WQ;->A09()Lcom/instagram/pendingmedia/model/BrandedContentTag;

    move-result-object v0

    if-eqz v0, :cond_19

    move-object/from16 v30, v0

    :cond_19
    iget-object v1, v11, LX/00WQ;->A0Y:Lcom/instagram/api/schemas/BrandedContentGatingInfo;

    if-eqz v1, :cond_1b

    iget-boolean v0, v11, LX/00WQ;->A6l:Z

    if-nez v0, :cond_1a

    iget-object v0, v11, LX/00WQ;->A0Z:Lcom/instagram/api/schemas/BrandedContentProjectMetadata;

    if-nez v0, :cond_1a

    invoke-virtual {v11}, LX/00WQ;->A0l()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v11}, LX/00WQ;->E83()Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1a
    move-object/from16 v32, v1

    :cond_1b
    iget-object v0, v11, LX/00WQ;->A0Z:Lcom/instagram/api/schemas/BrandedContentProjectMetadata;

    if-eqz v0, :cond_1c

    move-object/from16 v31, v0

    :cond_1c
    iget-boolean v0, v11, LX/00WQ;->A6L:Z

    if-eqz v0, :cond_1d

    const/16 v28, 0x1

    :cond_1d
    iget-object v0, v11, LX/00WQ;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A03:Z

    if-eqz v0, :cond_1e

    const/16 v26, 0x1

    :cond_1e
    iget-boolean v0, v11, LX/00WQ;->A6V:Z

    if-eqz v0, :cond_1f

    const/16 v25, 0x1

    :cond_1f
    iget-object v0, v11, LX/00WQ;->A4x:Ljava/lang/String;

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v8, v11, LX/00WQ;->A4x:Ljava/lang/String;

    :cond_20
    iget-object v0, v11, LX/00WQ;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A09:Z

    if-eqz v0, :cond_21

    const/4 v9, 0x1

    :cond_21
    iget-object v1, v11, LX/00WQ;->A4t:Ljava/lang/String;

    if-eqz v1, :cond_23

    const-string v0, "/"

    invoke-static {v1, v0, v10}, LX/00C1;->A19(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    invoke-static {v1}, LX/001B;->A0x(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v0

    :cond_22
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v16

    if-eqz v16, :cond_25

    invoke-static {v0}, LX/00S1;->A08(Ljava/util/ListIterator;)I

    move-result v16

    if-eqz v16, :cond_22

    invoke-static {v1, v0}, LX/00S1;->A0t(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v1

    :goto_5
    new-array v0, v10, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    :cond_23
    iget-object v0, v11, LX/00WQ;->A4r:Ljava/lang/String;

    move-object/from16 v34, v0

    iget v0, v11, LX/00WQ;->A0F:I

    move/from16 v33, v0

    iget v0, v11, LX/00WQ;->A0E:I

    move/from16 v16, v0

    new-instance v11, LX/0TzP;

    invoke-direct {v11}, LX/0TzP;-><init>()V

    move-object/from16 v0, v68

    iput-object v0, v11, LX/0TzP;->A0V:Ljava/lang/String;

    move-object/from16 v0, v67

    iput-object v0, v11, LX/0TzP;->A07:LX/00M4;

    iput-object v13, v11, LX/0TzP;->A0B:LX/00eZ;

    move/from16 v0, v66

    iput v0, v11, LX/0TzP;->A03:I

    iput-object v15, v11, LX/0TzP;->A0k:Ljava/util/List;

    iput-object v14, v11, LX/0TzP;->A0E:Lcom/instagram/pendingmedia/model/ClipInfo;

    move-wide/from16 v0, v64

    iput-wide v0, v11, LX/0TzP;->A00:D

    move/from16 v0, v63

    iput-boolean v0, v11, LX/0TzP;->A0x:Z

    move/from16 v0, v22

    iput-boolean v0, v11, LX/0TzP;->A15:Z

    move/from16 v0, v62

    iput-boolean v0, v11, LX/0TzP;->A0u:Z

    move/from16 v0, v61

    iput-boolean v0, v11, LX/0TzP;->A14:Z

    iput-object v12, v11, LX/0TzP;->A0J:LX/06AN;

    move-object/from16 v0, v23

    iput-object v0, v11, LX/0TzP;->A0K:LX/00XL;

    move/from16 v0, v47

    iput-boolean v0, v11, LX/0TzP;->A0q:Z

    move-object/from16 v0, v60

    iput-object v0, v11, LX/0TzP;->A0A:LX/05mc;

    move-object/from16 v0, v59

    iput-object v0, v11, LX/0TzP;->A0g:Ljava/util/HashMap;

    move/from16 v0, v24

    iput-boolean v0, v11, LX/0TzP;->A0z:Z

    move-object/from16 v0, v27

    iput-object v0, v11, LX/0TzP;->A0W:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v11, LX/0TzP;->A0N:Ljava/lang/Boolean;

    move-object/from16 v0, v30

    iput-object v0, v11, LX/0TzP;->A0D:Lcom/instagram/pendingmedia/model/BrandedContentTag;

    move-object/from16 v0, v29

    iput-object v0, v11, LX/0TzP;->A0i:Ljava/util/List;

    move-object/from16 v0, v32

    iput-object v0, v11, LX/0TzP;->A05:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    move-object/from16 v0, v31

    iput-object v0, v11, LX/0TzP;->A06:Lcom/instagram/api/schemas/BrandedContentProjectMetadata;

    move/from16 v0, v18

    iput-boolean v0, v11, LX/0TzP;->A12:Z

    move/from16 v0, v28

    iput-boolean v0, v11, LX/0TzP;->A0o:Z

    move/from16 v0, v26

    iput-boolean v0, v11, LX/0TzP;->A0p:Z

    move/from16 v0, v25

    iput-boolean v0, v11, LX/0TzP;->A0r:Z

    move-object/from16 v0, v58

    iput-object v0, v11, LX/0TzP;->A0h:Ljava/util/HashMap;

    move-object/from16 v0, v34

    iput-object v0, v11, LX/0TzP;->A0c:Ljava/lang/String;

    move/from16 v0, v33

    iput v0, v11, LX/0TzP;->A02:I

    move/from16 v0, v16

    iput v0, v11, LX/0TzP;->A01:I

    move-object/from16 v0, v57

    iput-object v0, v11, LX/0TzP;->A0U:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v11, LX/0TzP;->A08:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-object/from16 v0, v56

    iput-object v0, v11, LX/0TzP;->A0F:Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;

    move-object/from16 v0, v20

    iput-object v0, v11, LX/0TzP;->A0Q:Ljava/lang/Boolean;

    move-object/from16 v0, v55

    iput-object v0, v11, LX/0TzP;->A0Z:Ljava/lang/String;

    move-object/from16 v0, v54

    iput-object v0, v11, LX/0TzP;->A0P:Ljava/lang/Boolean;

    move-object/from16 v0, v53

    iput-object v0, v11, LX/0TzP;->A0T:Ljava/lang/String;

    move-object/from16 v0, v52

    iput-object v0, v11, LX/0TzP;->A0C:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    move-object/from16 v0, v51

    iput-object v0, v11, LX/0TzP;->A0a:Ljava/lang/String;

    if-eqz v7, :cond_24

    iget-object v0, v7, Lcom/instagram/pendingmedia/model/AudioShareParams;->A02:Ljava/util/List;

    iput-object v0, v11, LX/0TzP;->A0n:Ljava/util/List;

    iget-object v0, v7, Lcom/instagram/pendingmedia/model/AudioShareParams;->A00:Ljava/lang/Integer;

    iput-object v0, v11, LX/0TzP;->A0R:Ljava/lang/Integer;

    iget-object v0, v7, Lcom/instagram/pendingmedia/model/AudioShareParams;->A01:Ljava/util/List;

    iput-object v0, v11, LX/0TzP;->A0m:Ljava/util/List;

    :cond_24
    move/from16 v0, v50

    iput-boolean v0, v11, LX/0TzP;->A11:Z

    move-object/from16 v0, v49

    iput-object v0, v11, LX/0TzP;->A0b:Ljava/lang/String;

    move-object/from16 v0, v48

    iput-object v0, v11, LX/0TzP;->A0Y:Ljava/lang/String;

    move-object/from16 v0, v46

    iput-object v0, v11, LX/0TzP;->A0L:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-object/from16 v0, v45

    iput-object v0, v11, LX/0TzP;->A0l:Ljava/util/List;

    move-object/from16 v0, v44

    iput-object v0, v11, LX/0TzP;->A09:LX/00eu;

    move-object/from16 v0, v43

    iput-object v0, v11, LX/0TzP;->A0I:Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;

    move-object/from16 v0, v42

    iput-object v0, v11, LX/0TzP;->A0O:Ljava/lang/Boolean;

    move-object/from16 v0, v41

    iput-object v0, v11, LX/0TzP;->A0e:Ljava/lang/String;

    invoke-static {v6, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v6, v11, LX/0TzP;->A04:LX/03xc;

    move/from16 v0, v40

    iput-boolean v0, v11, LX/0TzP;->A0w:Z

    move/from16 v0, v39

    iput-boolean v0, v11, LX/0TzP;->A0y:Z

    move/from16 v0, v38

    iput-boolean v0, v11, LX/0TzP;->A13:Z

    iput-boolean v5, v11, LX/0TzP;->A0s:Z

    move/from16 v0, v19

    iput-boolean v0, v11, LX/0TzP;->A0t:Z

    iput-object v4, v11, LX/0TzP;->A0j:Ljava/util/List;

    move-object/from16 v0, v37

    iput-object v0, v11, LX/0TzP;->A0X:Ljava/lang/String;

    move-object/from16 v0, v36

    iput-object v0, v11, LX/0TzP;->A0S:Ljava/lang/Long;

    move/from16 v0, v35

    iput-boolean v0, v11, LX/0TzP;->A0v:Z

    iput-object v3, v11, LX/0TzP;->A0H:LX/00XR;

    goto/16 :goto_2

    :cond_25
    sget-object v1, LX/0284;->A00:LX/0284;

    goto/16 :goto_5

    :cond_26
    iget-object v0, v11, LX/00WQ;->A4V:Ljava/lang/String;

    if-eqz v0, :cond_16

    const/16 v24, 0x1

    move-object/from16 v27, v0

    goto/16 :goto_4

    :cond_27
    move-object/from16 v45, v8

    goto/16 :goto_3
.end method
