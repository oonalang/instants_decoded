.class public abstract LX/0h0L;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/00WW;)LX/0pLJ;
    .locals 68

    const/4 v10, 0x0

    const/4 v15, 0x1

    move-object/from16 v2, p1

    iget-object v0, v2, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/00fB;

    move-object/from16 v1, p0

    if-eqz v0, :cond_12

    invoke-static {v1, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x810fef00005a76L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v3, 0x0

    const/16 v24, 0x0

    const/16 v23, 0x0

    const/16 v22, 0x0

    const/16 v21, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/16 v32, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    new-instance v20, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-object/from16 v33, v20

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

    move-object/from16 v59, v3

    move-object/from16 v60, v3

    move-object/from16 v61, v3

    move-object/from16 v62, v3

    move-object/from16 v63, v3

    move-object/from16 v64, v3

    move/from16 v65, v10

    move/from16 v66, v10

    move/from16 v67, v10

    move/from16 p0, v10

    move/from16 p1, v10

    invoke-direct/range {v33 .. v69}, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;-><init>(Lcom/instagram/unifieddatamodel/gallery/ImmersiveMediaFields;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZ)V

    sget-object v19, LX/03xb;->A09:LX/03xb;

    sget-object v18, LX/0BUD;->A00:LX/0BUD;

    iget-object v0, v2, LX/00WW;->A4E:Ljava/lang/String;

    move-object/from16 v43, v0

    iget-object v0, v2, LX/00WW;->A0a:LX/0Jfn;

    move-object/from16 v42, v0

    iget-object v13, v2, LX/00WW;->A0y:LX/00fE;

    if-eqz v13, :cond_0

    invoke-static {v1, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x81152a00007590L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v13, v3

    :cond_1
    iget v0, v2, LX/00WW;->A0H:I

    move/from16 v41, v0

    iget-object v14, v2, LX/00WW;->A5n:Ljava/util/List;

    invoke-static {v14, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v12, v2, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-static {v12, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v0, v2, LX/00WW;->A06:I

    int-to-double v0, v0

    move-wide/from16 v39, v0

    iget-boolean v0, v2, LX/00WW;->A6X:Z

    move/from16 v38, v0

    iget-boolean v0, v2, LX/00WW;->A6x:Z

    move/from16 v37, v0

    iget-object v7, v2, LX/00WW;->A1o:LX/06AM;

    invoke-static {v7, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/00WW;->A0u:LX/05ma;

    move-object/from16 v36, v0

    iget-object v0, v2, LX/00WW;->A5P:Ljava/util/HashMap;

    move-object/from16 v35, v0

    iget-object v0, v2, LX/00WW;->A5R:Ljava/util/HashMap;

    move-object/from16 v34, v0

    iget-object v0, v2, LX/00WW;->A4C:Ljava/lang/String;

    move-object/from16 v33, v0

    invoke-virtual {v2}, LX/00WW;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v17

    iget-object v0, v2, LX/00WW;->A4n:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v2, LX/00WW;->A0v:LX/0B8m;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0B8m;->A02:Ljava/util/List;

    move-object/from16 v30, v0

    :goto_0
    iget-object v0, v2, LX/00WW;->A1N:LX/00XY;

    iget-object v0, v0, LX/00XY;->A00:LX/00fK;

    move-object/from16 v29, v0

    iget-object v1, v2, LX/00WW;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    move/from16 v28, v0

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A0P:Z

    move/from16 v27, v0

    const/4 v6, 0x0

    iget-object v0, v2, LX/00WW;->A3A:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    const/4 v6, 0x1

    :cond_2
    iget-object v0, v2, LX/00WW;->A4h:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v2, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A08:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    move-object/from16 p0, v0

    invoke-virtual {v2}, LX/00WW;->A0n()Z

    move-result v16

    iget-boolean v0, v2, LX/00WW;->A6l:Z

    if-eqz v0, :cond_3

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_3
    iget-object v0, v2, LX/00WW;->A5k:Ljava/util/List;

    if-eqz v0, :cond_4

    move-object/from16 v21, v0

    :cond_4
    invoke-virtual {v2}, LX/00WW;->A0B()Lcom/instagram/pendingmedia/model/BrandedContentTag;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object/from16 v22, v0

    :cond_5
    iget-object v1, v2, LX/00WW;->A0Y:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    if-eqz v1, :cond_7

    iget-boolean v0, v2, LX/00WW;->A6l:Z

    if-nez v0, :cond_6

    iget-object v0, v2, LX/00WW;->A0Z:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    if-nez v0, :cond_6

    invoke-virtual {v2}, LX/00WW;->A0o()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, LX/00WW;->Dse()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    move-object/from16 v24, v1

    :cond_7
    iget-object v0, v2, LX/00WW;->A0Z:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    if-eqz v0, :cond_8

    move-object/from16 v23, v0

    :cond_8
    iget-boolean v0, v2, LX/00WW;->A6L:Z

    if-eqz v0, :cond_9

    const/4 v11, 0x1

    :cond_9
    iget-object v0, v2, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A03:Z

    if-eqz v0, :cond_a

    const/4 v9, 0x1

    :cond_a
    iget-boolean v0, v2, LX/00WW;->A6V:Z

    if-eqz v0, :cond_b

    const/4 v8, 0x1

    :cond_b
    iget-object v0, v2, LX/00WW;->A4w:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v4, v2, LX/00WW;->A4w:Ljava/lang/String;

    :cond_c
    iget-object v0, v2, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A09:Z

    if-eqz v0, :cond_d

    const/16 v32, 0x1

    :cond_d
    iget-object v15, v2, LX/00WW;->A4s:Ljava/lang/String;

    if-eqz v15, :cond_f

    const-string v1, "/"

    new-instance v0, LX/06aM;

    invoke-direct {v0, v1}, LX/06aM;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15, v10}, LX/06aM;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v1}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v15

    :cond_e
    invoke-interface {v15}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v15}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v15}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    :goto_1
    new-array v0, v10, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    :cond_f
    iget-object v0, v2, LX/00WW;->A4q:Ljava/lang/String;

    move-object/from16 v26, v0

    iget v0, v2, LX/00WW;->A0F:I

    move/from16 v25, v0

    iget v15, v2, LX/00WW;->A0E:I

    new-instance v2, LX/0pLJ;

    invoke-direct {v2}, LX/0pLJ;-><init>()V

    move-object/from16 v0, v43

    iput-object v0, v2, LX/0pLJ;->A0V:Ljava/lang/String;

    move-object/from16 v0, v42

    iput-object v0, v2, LX/0pLJ;->A07:LX/0Jfn;

    iput-object v13, v2, LX/0pLJ;->A0B:LX/00fE;

    move/from16 v0, v41

    iput v0, v2, LX/0pLJ;->A03:I

    iput-object v14, v2, LX/0pLJ;->A0k:Ljava/util/List;

    iput-object v12, v2, LX/0pLJ;->A0E:Lcom/instagram/pendingmedia/model/ClipInfo;

    move-wide/from16 v0, v39

    iput-wide v0, v2, LX/0pLJ;->A00:D

    iput-boolean v10, v2, LX/0pLJ;->A0x:Z

    iput-boolean v10, v2, LX/0pLJ;->A15:Z

    move/from16 v0, v38

    iput-boolean v0, v2, LX/0pLJ;->A0u:Z

    move/from16 v0, v37

    iput-boolean v0, v2, LX/0pLJ;->A14:Z

    iput-object v7, v2, LX/0pLJ;->A0J:LX/06AM;

    iput-object v3, v2, LX/0pLJ;->A0K:LX/00XQ;

    iput-boolean v10, v2, LX/0pLJ;->A0q:Z

    move-object/from16 v0, v36

    iput-object v0, v2, LX/0pLJ;->A0A:LX/05ma;

    move-object/from16 v0, v35

    iput-object v0, v2, LX/0pLJ;->A0g:Ljava/util/HashMap;

    iput-boolean v10, v2, LX/0pLJ;->A0z:Z

    iput-object v3, v2, LX/0pLJ;->A0W:Ljava/lang/String;

    iput-object v5, v2, LX/0pLJ;->A0N:Ljava/lang/Boolean;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/0pLJ;->A0D:Lcom/instagram/pendingmedia/model/BrandedContentTag;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/0pLJ;->A0i:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v2, LX/0pLJ;->A05:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    move-object/from16 v0, v23

    iput-object v0, v2, LX/0pLJ;->A06:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    move/from16 v0, v16

    iput-boolean v0, v2, LX/0pLJ;->A12:Z

    iput-boolean v11, v2, LX/0pLJ;->A0o:Z

    iput-boolean v9, v2, LX/0pLJ;->A0p:Z

    iput-boolean v8, v2, LX/0pLJ;->A0r:Z

    move-object/from16 v0, v34

    iput-object v0, v2, LX/0pLJ;->A0h:Ljava/util/HashMap;

    move-object/from16 v0, v26

    iput-object v0, v2, LX/0pLJ;->A0c:Ljava/lang/String;

    move/from16 v0, v25

    iput v0, v2, LX/0pLJ;->A02:I

    iput v15, v2, LX/0pLJ;->A01:I

    move-object/from16 v0, v33

    iput-object v0, v2, LX/0pLJ;->A0U:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0pLJ;->A08:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    iput-object v3, v2, LX/0pLJ;->A0F:Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;

    iput-object v3, v2, LX/0pLJ;->A0Q:Ljava/lang/Boolean;

    move-object/from16 v0, v31

    iput-object v0, v2, LX/0pLJ;->A0Z:Ljava/lang/String;

    iput-object v3, v2, LX/0pLJ;->A0P:Ljava/lang/Boolean;

    iput-object v3, v2, LX/0pLJ;->A0T:Ljava/lang/String;

    iput-object v3, v2, LX/0pLJ;->A0C:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    iput-object v3, v2, LX/0pLJ;->A0a:Ljava/lang/String;

    iput-boolean v10, v2, LX/0pLJ;->A11:Z

    iput-object v3, v2, LX/0pLJ;->A0b:Ljava/lang/String;

    iput-object v3, v2, LX/0pLJ;->A0Y:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/0pLJ;->A0L:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-object/from16 v0, v30

    iput-object v0, v2, LX/0pLJ;->A0l:Ljava/util/List;

    move-object/from16 v0, v29

    iput-object v0, v2, LX/0pLJ;->A09:LX/00fK;

    iput-object v3, v2, LX/0pLJ;->A0I:Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;

    iput-object v3, v2, LX/0pLJ;->A0O:Ljava/lang/Boolean;

    iput-object v3, v2, LX/0pLJ;->A0e:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0pLJ;->A04:LX/03xb;

    iput-boolean v10, v2, LX/0pLJ;->A0w:Z

    move/from16 v0, v28

    iput-boolean v0, v2, LX/0pLJ;->A0y:Z

    move/from16 v0, v27

    iput-boolean v0, v2, LX/0pLJ;->A13:Z

    iput-boolean v10, v2, LX/0pLJ;->A0s:Z

    iput-boolean v6, v2, LX/0pLJ;->A0t:Z

    move-object/from16 v0, v18

    iput-object v0, v2, LX/0pLJ;->A0j:Ljava/util/List;

    iput-object v3, v2, LX/0pLJ;->A0X:Ljava/lang/String;

    iput-object v3, v2, LX/0pLJ;->A0S:Ljava/lang/Long;

    iput-boolean v10, v2, LX/0pLJ;->A0v:Z

    iput-object v3, v2, LX/0pLJ;->A0H:LX/00XY;

    :goto_2
    iput-object v3, v2, LX/0pLJ;->A0M:Ljava/lang/Boolean;

    iput-object v4, v2, LX/0pLJ;->A0d:Ljava/lang/String;

    move/from16 v0, v32

    iput-boolean v0, v2, LX/0pLJ;->A10:Z

    move-object/from16 v0, p1

    iput-object v0, v2, LX/0pLJ;->A0f:Ljava/lang/String;

    move-object/from16 v0, p0

    iput-object v0, v2, LX/0pLJ;->A0G:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    return-object v2

    :cond_10
    move-object/from16 v1, v18

    goto/16 :goto_1

    :cond_11
    move-object/from16 v30, v3

    goto/16 :goto_0

    :cond_12
    const/16 v31, 0x0

    const/16 v30, 0x0

    const/16 v29, 0x0

    const/16 v28, 0x0

    const/16 v27, 0x0

    const/16 v26, 0x0

    const/16 v25, 0x0

    const/16 v24, 0x0

    const/16 v23, 0x0

    const/16 v32, 0x0

    const/16 v16, 0x0

    const/16 v22, 0x0

    const/4 v4, 0x0

    iget-object v0, v2, LX/00WW;->A4E:Ljava/lang/String;

    move-object/from16 v67, v0

    iget-object v0, v2, LX/00WW;->A0a:LX/0Jfn;

    move-object/from16 v66, v0

    iget-object v0, v2, LX/00WW;->A0y:LX/00fE;

    move-object/from16 v21, v0

    if-eqz v0, :cond_13

    invoke-static {v1, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81152a00007590L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    move-object/from16 v21, v4

    :cond_14
    iget v0, v2, LX/00WW;->A0H:I

    move/from16 v65, v0

    iget-object v14, v2, LX/00WW;->A5n:Ljava/util/List;

    invoke-static {v14, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v0, v2, LX/00WW;->A06:I

    int-to-double v5, v0

    move-wide/from16 v63, v5

    iget-boolean v0, v2, LX/00WW;->A6a:Z

    move/from16 v62, v0

    iget v0, v2, LX/00WW;->A05:I

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v20

    iget-boolean v0, v2, LX/00WW;->A6X:Z

    move/from16 v61, v0

    iget-boolean v0, v2, LX/00WW;->A6x:Z

    move/from16 v60, v0

    iget-object v13, v2, LX/00WW;->A1o:LX/06AM;

    invoke-static {v13, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/00WW;->A0u:LX/05ma;

    move-object/from16 v59, v0

    iget-object v0, v2, LX/00WW;->A5P:Ljava/util/HashMap;

    move-object/from16 v58, v0

    iget-object v0, v2, LX/00WW;->A5R:Ljava/util/HashMap;

    move-object/from16 v57, v0

    iget-object v0, v2, LX/00WW;->A4C:Ljava/lang/String;

    move-object/from16 v56, v0

    invoke-virtual {v2}, LX/00WW;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v19

    iget-object v0, v2, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A06:Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;

    move-object/from16 v55, v0

    iget-object v5, v2, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v5, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    iget-object v0, v2, LX/00WW;->A4n:Ljava/lang/String;

    move-object/from16 v54, v0

    iget-object v0, v2, LX/00WW;->A2v:Ljava/lang/Boolean;

    move-object/from16 v53, v0

    iget-object v6, v2, LX/00WW;->A18:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iget-object v0, v6, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A04:Ljava/lang/String;

    move-object/from16 v52, v0

    iget-object v0, v6, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A00:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    move-object/from16 v51, v0

    iget-object v3, v2, LX/00WW;->A1X:Lcom/instagram/pendingmedia/model/OpenCarouselParams;

    iget-object v0, v3, Lcom/instagram/pendingmedia/model/OpenCarouselParams;->A01:Ljava/lang/String;

    move-object/from16 v50, v0

    iget-object v11, v6, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A02:Lcom/instagram/pendingmedia/model/AudioShareParams;

    iget-boolean v0, v3, Lcom/instagram/pendingmedia/model/OpenCarouselParams;->A05:Z

    move/from16 v49, v0

    iget-object v0, v3, Lcom/instagram/pendingmedia/model/OpenCarouselParams;->A02:Ljava/lang/String;

    move-object/from16 v48, v0

    iget-object v0, v2, LX/00WW;->A4g:Ljava/lang/String;

    move-object/from16 v47, v0

    iget-boolean v0, v5, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A04:Z

    move/from16 v46, v0

    iget-object v0, v2, LX/00WW;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-object/from16 v45, v0

    iget-object v0, v2, LX/00WW;->A0v:LX/0B8m;

    if-eqz v0, :cond_29

    iget-object v0, v0, LX/0B8m;->A02:Ljava/util/List;

    move-object/from16 v44, v0

    :goto_3
    iget-object v0, v2, LX/00WW;->A1N:LX/00XY;

    iget-object v0, v0, LX/00XY;->A00:LX/00fK;

    move-object/from16 v43, v0

    iget-object v5, v2, LX/00WW;->A1e:Lcom/instagram/pendingmedia/model/QuickSnapParams;

    iget-object v0, v5, Lcom/instagram/pendingmedia/model/QuickSnapParams;->A00:Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;

    move-object/from16 v42, v0

    iget-object v0, v5, Lcom/instagram/pendingmedia/model/QuickSnapParams;->A01:Ljava/lang/Boolean;

    move-object/from16 v41, v0

    iget-object v0, v5, Lcom/instagram/pendingmedia/model/QuickSnapParams;->A03:Ljava/lang/String;

    move-object/from16 v40, v0

    iget-object v9, v2, LX/00WW;->A0V:LX/03xb;

    if-nez v9, :cond_15

    sget-object v9, LX/03xb;->A09:LX/03xb;

    :cond_15
    iget-boolean v0, v3, Lcom/instagram/pendingmedia/model/OpenCarouselParams;->A04:Z

    move/from16 v39, v0

    iget-object v3, v2, LX/00WW;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v0, v3, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    move/from16 v38, v0

    iget-boolean v0, v3, Lcom/instagram/pendingmedia/model/BaselParams;->A0P:Z

    move/from16 v37, v0

    const/4 v8, 0x0

    iget-object v0, v2, LX/00WW;->A16:LX/06P1;

    if-eqz v0, :cond_16

    const/4 v8, 0x1

    :cond_16
    const/4 v7, 0x0

    iget-object v0, v2, LX/00WW;->A3A:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    const/4 v7, 0x1

    :cond_17
    iget-object v6, v2, LX/00WW;->A5l:Ljava/util/List;

    invoke-static {v6, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/00WW;->A1N:LX/00XY;

    iget-object v0, v5, LX/00XY;->A04:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v5, LX/00XY;->A02:Ljava/lang/Long;

    move-object/from16 v35, v0

    iget-object v3, v2, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-boolean v0, v3, Lcom/instagram/pendingmedia/model/StoryParams;->A0h:Z

    move/from16 v34, v0

    iget-object v3, v3, Lcom/instagram/pendingmedia/model/StoryParams;->A0C:Ljava/lang/Boolean;

    iget-object v0, v2, LX/00WW;->A4h:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v2, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A08:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    move-object/from16 p0, v0

    iget-object v12, v2, LX/00WW;->A1w:LX/00XQ;

    sget-object v0, LX/00XQ;->A09:LX/00XQ;

    if-eq v12, v0, :cond_28

    invoke-static {v12, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v22, v12

    :cond_18
    :goto_4
    invoke-virtual {v2}, LX/00WW;->A0n()Z

    move-result v17

    iget-boolean v0, v2, LX/00WW;->A6l:Z

    if-eqz v0, :cond_19

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    :cond_19
    iget-object v0, v2, LX/00WW;->A5k:Ljava/util/List;

    if-eqz v0, :cond_1a

    move-object/from16 v28, v0

    :cond_1a
    invoke-virtual {v2}, LX/00WW;->A0B()Lcom/instagram/pendingmedia/model/BrandedContentTag;

    move-result-object v0

    if-eqz v0, :cond_1b

    move-object/from16 v29, v0

    :cond_1b
    iget-object v12, v2, LX/00WW;->A0Y:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    if-eqz v12, :cond_1d

    iget-boolean v0, v2, LX/00WW;->A6l:Z

    if-nez v0, :cond_1c

    iget-object v0, v2, LX/00WW;->A0Z:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    if-nez v0, :cond_1c

    invoke-virtual {v2}, LX/00WW;->A0o()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v2}, LX/00WW;->Dse()Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1c
    move-object/from16 v31, v12

    :cond_1d
    iget-object v0, v2, LX/00WW;->A0Z:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    if-eqz v0, :cond_1e

    move-object/from16 v30, v0

    :cond_1e
    iget-boolean v0, v2, LX/00WW;->A6L:Z

    if-eqz v0, :cond_1f

    const/16 v27, 0x1

    :cond_1f
    iget-object v0, v2, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A03:Z

    if-eqz v0, :cond_20

    const/16 v25, 0x1

    :cond_20
    iget-boolean v0, v2, LX/00WW;->A6V:Z

    if-eqz v0, :cond_21

    const/16 v24, 0x1

    :cond_21
    iget-object v0, v2, LX/00WW;->A4w:Ljava/lang/String;

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v4, v2, LX/00WW;->A4w:Ljava/lang/String;

    :cond_22
    iget-object v0, v2, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A09:Z

    if-eqz v0, :cond_23

    const/16 v32, 0x1

    :cond_23
    iget-object v15, v2, LX/00WW;->A4s:Ljava/lang/String;

    if-eqz v15, :cond_25

    const-string v12, "/"

    new-instance v0, LX/06aM;

    invoke-direct {v0, v12}, LX/06aM;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15, v10}, LX/06aM;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    invoke-static {v12}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v15

    :cond_24
    invoke-interface {v15}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v15}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v15}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v12, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v12

    :goto_5
    new-array v0, v10, [Ljava/lang/String;

    invoke-interface {v12, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    :cond_25
    iget-object v0, v2, LX/00WW;->A4q:Ljava/lang/String;

    move-object/from16 v33, v0

    iget v0, v2, LX/00WW;->A0F:I

    move v15, v0

    iget v12, v2, LX/00WW;->A0E:I

    new-instance v2, LX/0pLJ;

    invoke-direct {v2}, LX/0pLJ;-><init>()V

    move-object/from16 v0, v67

    iput-object v0, v2, LX/0pLJ;->A0V:Ljava/lang/String;

    move-object/from16 v0, v66

    iput-object v0, v2, LX/0pLJ;->A07:LX/0Jfn;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/0pLJ;->A0B:LX/00fE;

    move/from16 v0, v65

    iput v0, v2, LX/0pLJ;->A03:I

    iput-object v14, v2, LX/0pLJ;->A0k:Ljava/util/List;

    iput-object v1, v2, LX/0pLJ;->A0E:Lcom/instagram/pendingmedia/model/ClipInfo;

    move-wide/from16 v0, v63

    iput-wide v0, v2, LX/0pLJ;->A00:D

    move/from16 v0, v62

    iput-boolean v0, v2, LX/0pLJ;->A0x:Z

    move/from16 v0, v20

    iput-boolean v0, v2, LX/0pLJ;->A15:Z

    move/from16 v0, v61

    iput-boolean v0, v2, LX/0pLJ;->A0u:Z

    move/from16 v0, v60

    iput-boolean v0, v2, LX/0pLJ;->A14:Z

    iput-object v13, v2, LX/0pLJ;->A0J:LX/06AM;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/0pLJ;->A0K:LX/00XQ;

    move/from16 v0, v46

    iput-boolean v0, v2, LX/0pLJ;->A0q:Z

    move-object/from16 v0, v59

    iput-object v0, v2, LX/0pLJ;->A0A:LX/05ma;

    move-object/from16 v0, v58

    iput-object v0, v2, LX/0pLJ;->A0g:Ljava/util/HashMap;

    move/from16 v0, v23

    iput-boolean v0, v2, LX/0pLJ;->A0z:Z

    move-object/from16 v0, v26

    iput-object v0, v2, LX/0pLJ;->A0W:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0pLJ;->A0N:Ljava/lang/Boolean;

    move-object/from16 v0, v29

    iput-object v0, v2, LX/0pLJ;->A0D:Lcom/instagram/pendingmedia/model/BrandedContentTag;

    move-object/from16 v0, v28

    iput-object v0, v2, LX/0pLJ;->A0i:Ljava/util/List;

    move-object/from16 v0, v31

    iput-object v0, v2, LX/0pLJ;->A05:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    move-object/from16 v0, v30

    iput-object v0, v2, LX/0pLJ;->A06:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    move/from16 v0, v17

    iput-boolean v0, v2, LX/0pLJ;->A12:Z

    move/from16 v0, v27

    iput-boolean v0, v2, LX/0pLJ;->A0o:Z

    move/from16 v0, v25

    iput-boolean v0, v2, LX/0pLJ;->A0p:Z

    move/from16 v0, v24

    iput-boolean v0, v2, LX/0pLJ;->A0r:Z

    move-object/from16 v0, v57

    iput-object v0, v2, LX/0pLJ;->A0h:Ljava/util/HashMap;

    move-object/from16 v0, v33

    iput-object v0, v2, LX/0pLJ;->A0c:Ljava/lang/String;

    iput v15, v2, LX/0pLJ;->A02:I

    iput v12, v2, LX/0pLJ;->A01:I

    move-object/from16 v0, v56

    iput-object v0, v2, LX/0pLJ;->A0U:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0pLJ;->A08:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-object/from16 v0, v55

    iput-object v0, v2, LX/0pLJ;->A0F:Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/0pLJ;->A0Q:Ljava/lang/Boolean;

    move-object/from16 v0, v54

    iput-object v0, v2, LX/0pLJ;->A0Z:Ljava/lang/String;

    move-object/from16 v0, v53

    iput-object v0, v2, LX/0pLJ;->A0P:Ljava/lang/Boolean;

    move-object/from16 v0, v52

    iput-object v0, v2, LX/0pLJ;->A0T:Ljava/lang/String;

    move-object/from16 v0, v51

    iput-object v0, v2, LX/0pLJ;->A0C:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    move-object/from16 v0, v50

    iput-object v0, v2, LX/0pLJ;->A0a:Ljava/lang/String;

    if-eqz v11, :cond_26

    iget-object v0, v11, Lcom/instagram/pendingmedia/model/AudioShareParams;->A02:Ljava/util/List;

    iput-object v0, v2, LX/0pLJ;->A0n:Ljava/util/List;

    iget-object v0, v11, Lcom/instagram/pendingmedia/model/AudioShareParams;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0pLJ;->A0R:Ljava/lang/Integer;

    iget-object v0, v11, Lcom/instagram/pendingmedia/model/AudioShareParams;->A01:Ljava/util/List;

    iput-object v0, v2, LX/0pLJ;->A0m:Ljava/util/List;

    :cond_26
    move/from16 v0, v49

    iput-boolean v0, v2, LX/0pLJ;->A11:Z

    move-object/from16 v0, v48

    iput-object v0, v2, LX/0pLJ;->A0b:Ljava/lang/String;

    move-object/from16 v0, v47

    iput-object v0, v2, LX/0pLJ;->A0Y:Ljava/lang/String;

    move-object/from16 v0, v45

    iput-object v0, v2, LX/0pLJ;->A0L:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-object/from16 v0, v44

    iput-object v0, v2, LX/0pLJ;->A0l:Ljava/util/List;

    move-object/from16 v0, v43

    iput-object v0, v2, LX/0pLJ;->A09:LX/00fK;

    move-object/from16 v0, v42

    iput-object v0, v2, LX/0pLJ;->A0I:Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;

    move-object/from16 v0, v41

    iput-object v0, v2, LX/0pLJ;->A0O:Ljava/lang/Boolean;

    move-object/from16 v0, v40

    iput-object v0, v2, LX/0pLJ;->A0e:Ljava/lang/String;

    invoke-static {v9, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v9, v2, LX/0pLJ;->A04:LX/03xb;

    move/from16 v0, v39

    iput-boolean v0, v2, LX/0pLJ;->A0w:Z

    move/from16 v0, v38

    iput-boolean v0, v2, LX/0pLJ;->A0y:Z

    move/from16 v0, v37

    iput-boolean v0, v2, LX/0pLJ;->A13:Z

    iput-boolean v8, v2, LX/0pLJ;->A0s:Z

    iput-boolean v7, v2, LX/0pLJ;->A0t:Z

    iput-object v6, v2, LX/0pLJ;->A0j:Ljava/util/List;

    move-object/from16 v0, v36

    iput-object v0, v2, LX/0pLJ;->A0X:Ljava/lang/String;

    move-object/from16 v0, v35

    iput-object v0, v2, LX/0pLJ;->A0S:Ljava/lang/Long;

    move/from16 v0, v34

    iput-boolean v0, v2, LX/0pLJ;->A0v:Z

    iput-object v5, v2, LX/0pLJ;->A0H:LX/00XY;

    goto/16 :goto_2

    :cond_27
    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_5

    :cond_28
    iget-object v0, v2, LX/00WW;->A4U:Ljava/lang/String;

    if-eqz v0, :cond_18

    const/16 v23, 0x1

    move-object/from16 v26, v0

    goto/16 :goto_4

    :cond_29
    move-object/from16 v44, v4

    goto/16 :goto_3
.end method
