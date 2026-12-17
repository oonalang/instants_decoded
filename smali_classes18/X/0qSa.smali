.class public final LX/0qSa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/0qSa;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0qSa;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0qSa;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0qSa;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 263

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    iget v1, v4, LX/0qSa;->$t:I

    if-eqz v1, :cond_92

    const/4 v0, 0x1

    if-eq v1, v0, :cond_40

    iget-object v0, v4, LX/0qSa;->A00:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, LX/04x7;

    iget-object v1, v4, LX/0qSa;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0qSa;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WNO;

    check-cast v3, LX/00TB;

    invoke-interface {v3, v1}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v4

    :try_start_0
    iget-object v0, v0, LX/0WNO;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v4}, LX/00TC;->GaF()Z

    move-result v0

    if-eqz v0, :cond_96

    const-string v0, "draft_id"

    invoke-static {v4, v0}, LX/00Ft;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v14

    const-string v0, "pending_media_id"

    invoke-static {v4, v0}, LX/00Ft;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v13

    const-string v0, "created_at_time"

    invoke-static {v4, v0}, LX/00Ft;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v10

    const-string v0, "last_save_time"

    invoke-static {v4, v0}, LX/00Ft;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v8

    const-string v0, "name"

    invoke-static {v4, v0}, LX/00Ft;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v7

    const-string v0, "is_pinned"

    invoke-static {v4, v0}, LX/00Ft;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v6

    const-string v0, "mutation_clock"

    invoke-static {v4, v0}, LX/00Ft;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v52

    const-string v0, "version"

    invoke-static {v4, v0}, LX/00Ft;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v5

    const-string v0, "entry_point"

    invoke-static {v4, v0}, LX/00Ft;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v3

    const-string v0, "carousel_mixed_aspect_ratio_type"

    invoke-static {v4, v0}, LX/00Ft;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v2

    const-string v0, "attribution_content_url"

    invoke-static {v4, v0}, LX/00Ft;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v0

    const-string v1, "bottom_camera_dial_destination"

    invoke-static {v4, v1}, LX/00Ft;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v9

    const-string v1, "audio_overlay_track"

    invoke-static {v4, v1}, LX/00Ft;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v11

    const/16 v1, 0x30

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/00Ft;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v12

    const-string v1, "draft_items"

    invoke-static {v4, v1}, LX/00Ft;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v51

    const-string v1, "default_draft_name"

    invoke-static {v4, v1}, LX/00Ft;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v50

    const/16 v1, 0xa6

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/00Ft;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v49

    const-string v1, "carousel_project_id"

    invoke-static {v4, v1}, LX/00Ft;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v48

    const-string v1, "is_created_from_basel"

    invoke-static {v4, v1}, LX/00Ft;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v47

    const-string v1, "is_pass_through_creation"

    invoke-static {v4, v1}, LX/00Ft;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v46

    const-string v1, "basel_timeline_edits"

    invoke-static {v4, v1}, LX/00Ft;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v45

    const-string v1, "caption"

    invoke-static {v4, v1}, LX/00Ft;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v44

    const-string v1, "comment_poll"

    invoke-static {v4, v1}, LX/00Ft;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v15

    const-string v1, "comment_quiz"

    invoke-static {v4, v1}, LX/00Ft;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v43

    const-string v1, "has_comment_prompt"

    invoke-static {v4, v1}, LX/00Ft;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v42

    const-string v1, "location"

    invoke-static {v4, v1}, LX/00Ft;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v41

    const-string v1, "collaborator_ids"

    invoke-static {v4, v1}, LX/00Ft;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v40

    const-string v1, "audience"

    invoke-static {v4, v1}, LX/00Ft;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v39

    const-string v1, "share_only_to_profile"

    invoke-static {v4, v1}, LX/00Ft;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v38

    const-string v1, "content_scheduling_metadata"

    invoke-static {v4, v1}, LX/00Ft;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v37

    const-string v1, "is_like_and_view_counts_disabled"

    invoke-static {v4, v1}, LX/00Ft;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v36

    const-string v1, "is_share_count_disabled"

    invoke-static {v4, v1}, LX/00Ft;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v35

    const-string v1, "is_comment_disabled"

    invoke-static {v4, v1}, LX/00Ft;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v34

    const-string v1, "is_internal_only"

    invoke-static {v4, v1}, LX/00Ft;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v33

    const-string v1, "archive_only"

    invoke-static {v4, v1}, LX/00Ft;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v32

    const-string v1, "channel_thread_ids"

    invoke-static {v4, v1}, LX/00Ft;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v31

    const-string v1, "new_fundraiser_model"

    invoke-static {v4, v1}, LX/00Ft;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v30

    const-string v1, "existing_fundraiser_to_attach"

    invoke-static {v4, v1}, LX/00Ft;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v29

    const-string v1, "upcoming_event"

    invoke-static {v4, v1}, LX/00Ft;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v28

    const-string v1, "bio_product"

    invoke-static {v4, v1}, LX/00Ft;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v27

    const-string v1, "gen_ai_detection_method"

    invoke-static {v4, v1}, LX/00Ft;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v26

    const-string v1, "gen_ai_camera_tool"

    invoke-static {v4, v1}, LX/00Ft;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v25

    const-string v1, "branded_content"

    invoke-static {v4, v1}, LX/00Ft;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v24

    const-string v1, "create_partnership_ads_ad_code"

    invoke-static {v4, v1}, LX/00Ft;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v23

    const-string v1, "meta_verified_added_link"

    invoke-static {v4, v1}, LX/00Ft;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v22

    const-string v1, "meta_verified_added_link_title"

    invoke-static {v4, v1}, LX/00Ft;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v21

    const-string v1, "meta_verified_added_link_image_id"

    invoke-static {v4, v1}, LX/00Ft;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v20

    const-string v1, "event_tag"

    invoke-static {v4, v1}, LX/00Ft;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v19

    const-string v1, "org_cta_type"

    invoke-static {v4, v1}, LX/00Ft;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v18

    const/16 v83, 0x0

    const/4 v1, -0x1

    if-ne v14, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v4, v14}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v67

    goto :goto_2

    :goto_1
    move-object/from16 v67, v83

    :goto_2
    if-eq v13, v1, :cond_1

    invoke-interface {v4, v13}, LX/00TC;->isNull(I)Z

    move-result v14

    if-nez v14, :cond_1

    invoke-interface {v4, v13}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v68

    goto :goto_3

    :cond_1
    move-object/from16 v68, v83

    :goto_3
    const-wide/16 v90, 0x0

    if-ne v10, v1, :cond_2

    const-wide/16 v88, 0x0

    :goto_4
    if-eq v8, v1, :cond_3

    goto :goto_5

    :cond_2
    invoke-interface {v4, v10}, LX/00TC;->getLong(I)J

    move-result-wide v88

    goto :goto_4

    :goto_5
    invoke-interface {v4, v8}, LX/00TC;->getLong(I)J

    move-result-wide v90

    :cond_3
    if-eq v7, v1, :cond_4

    invoke-interface {v4, v7}, LX/00TC;->isNull(I)Z

    move-result v8

    if-nez v8, :cond_4

    invoke-interface {v4, v7}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v69

    goto :goto_6

    :cond_4
    move-object/from16 v69, v83

    :goto_6
    const/4 v7, 0x1

    if-ne v6, v1, :cond_6

    const/16 v92, 0x0

    :goto_7
    move/from16 v6, v52

    if-ne v6, v1, :cond_5

    move-object/from16 v84, v83

    :goto_8
    if-eq v5, v1, :cond_7

    goto :goto_9

    :cond_5
    invoke-interface {v4, v6}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/06sG;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v84

    goto :goto_8

    :cond_6
    invoke-interface {v4, v6}, LX/00TC;->getLong(I)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-result-wide v13

    invoke-static {v13, v14}, LX/0C5H;->A1Z(J)Z

    move-result v92

    goto :goto_7

    :goto_9
    :try_start_1
    invoke-interface {v4, v5}, LX/00TC;->isNull(I)Z

    move-result v6

    if-nez v6, :cond_7

    invoke-static {v4, v5}, LX/0C5H;->A0b(LX/00TC;I)Ljava/lang/Integer;

    move-result-object v64

    goto :goto_a

    :cond_7
    move-object/from16 v64, v83

    :goto_a
    if-eq v3, v1, :cond_8

    invoke-interface {v4, v3}, LX/00TC;->isNull(I)Z

    move-result v5

    if-nez v5, :cond_8

    invoke-interface {v4, v3}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v70

    goto :goto_b

    :cond_8
    move-object/from16 v70, v83

    :goto_b
    if-eq v2, v1, :cond_9

    invoke-interface {v4, v2}, LX/00TC;->isNull(I)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-static {v4, v2}, LX/0C5H;->A0b(LX/00TC;I)Ljava/lang/Integer;

    move-result-object v65

    goto :goto_c

    :cond_9
    move-object/from16 v65, v83

    :goto_c
    if-eq v0, v1, :cond_a

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-interface {v4, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v71

    goto :goto_d

    :cond_a
    move-object/from16 v71, v83

    :goto_d
    if-eq v9, v1, :cond_b

    invoke-interface {v4, v9}, LX/00TC;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v4, v9}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v72

    goto :goto_e

    :cond_b
    move-object/from16 v72, v83

    :goto_e
    if-ne v11, v1, :cond_c

    move-object/from16 v52, v83

    :goto_f
    if-eq v12, v1, :cond_f

    goto :goto_11

    :cond_c
    invoke-interface {v4, v11}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object/from16 v2, v83

    goto :goto_10

    :cond_d
    invoke-interface {v4, v11}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v2

    :goto_10
    invoke-static/range {v17 .. v17}, LX/04x7;->A00(LX/04x7;)LX/05c9;

    move-result-object v0

    if-eqz v2, :cond_e

    iget-object v0, v0, LX/05c9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/05oj;->A04:LX/001J;

    invoke-virtual {v3, v0, v2}, LX/001J;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05oj;

    move-result-object v0

    invoke-static {v0}, LX/0DhX;->A00(LX/05oj;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v52

    goto :goto_f

    :cond_e
    const/16 v52, 0x0

    goto :goto_f

    :goto_11
    invoke-interface {v4, v12}, LX/00TC;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {v4, v12}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v73

    goto :goto_12

    :cond_f
    move-object/from16 v73, v83

    :goto_12
    move/from16 v0, v51

    if-ne v0, v1, :cond_11

    move-object/from16 v5, v83

    :cond_10
    move/from16 v0, v50

    if-eq v0, v1, :cond_12

    goto :goto_14

    :cond_11
    invoke-interface {v4, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v17 .. v17}, LX/04x7;->A01(LX/04x7;)LX/0hjx;

    move-result-object v0

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/05oj;->A04:LX/001J;

    iget-object v0, v0, LX/0hjx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v3}, LX/001J;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05oj;

    move-result-object v3

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v2, v0, :cond_91

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_13
    invoke-virtual {v3}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v2, v0, :cond_10

    const/4 v2, 0x2

    new-instance v0, LX/0Msq;

    invoke-direct {v0, v2}, LX/0Msq;-><init>(I)V

    invoke-static {v3, v0}, LX/06cl;->A06(LX/06cj;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XOU;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :goto_14
    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_12

    move/from16 v0, v50

    invoke-interface {v4, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v74

    goto :goto_15

    :cond_12
    move-object/from16 v74, v83

    :goto_15
    move/from16 v0, v49

    if-ne v0, v1, :cond_13

    move-object/from16 v63, v83

    :goto_16
    move/from16 v0, v48

    if-eq v0, v1, :cond_15

    goto :goto_17

    :cond_13
    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_14

    move/from16 v0, v49

    invoke-interface {v4, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/06cl;->A00(Ljava/lang/String;)LX/06cj;

    move-result-object v0

    invoke-static {v0}, LX/0Btq;->A00(LX/06cj;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v63

    goto :goto_16

    :cond_14
    const/16 v63, 0x0

    goto :goto_16

    :goto_17
    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_15

    move/from16 v0, v48

    invoke-interface {v4, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v75

    goto :goto_18

    :cond_15
    move-object/from16 v75, v83

    :goto_18
    move/from16 v0, v47

    if-ne v0, v1, :cond_17

    const/16 v93, 0x0

    :goto_19
    move/from16 v0, v46

    if-ne v0, v1, :cond_16

    const/16 v94, 0x0

    :goto_1a
    move/from16 v0, v45

    if-eq v0, v1, :cond_18

    goto :goto_1b

    :cond_16
    invoke-interface {v4, v0}, LX/00TC;->getLong(I)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-result-wide v2

    invoke-static {v2, v3}, LX/0C5H;->A1Z(J)Z

    move-result v94

    goto :goto_1a

    :cond_17
    :try_start_2
    invoke-interface {v4, v0}, LX/00TC;->getLong(I)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-result-wide v2

    invoke-static {v2, v3}, LX/0C5H;->A1Z(J)Z

    move-result v93

    goto :goto_19

    :goto_1b
    :try_start_3
    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_18

    move/from16 v0, v45

    invoke-interface {v4, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v76

    goto :goto_1c

    :cond_18
    move-object/from16 v76, v83

    :goto_1c
    move/from16 v0, v44

    if-eq v0, v1, :cond_19

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_19

    move/from16 v0, v44

    invoke-interface {v4, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v77

    goto :goto_1d

    :cond_19
    move-object/from16 v77, v83

    :goto_1d
    if-ne v15, v1, :cond_20

    move-object/from16 v55, v83

    :goto_1e
    move/from16 v0, v43

    if-ne v0, v1, :cond_1e

    move-object/from16 v56, v83

    :goto_1f
    move/from16 v0, v42

    if-ne v0, v1, :cond_1d

    const/16 v95, 0x0

    :goto_20
    move/from16 v0, v41

    if-ne v0, v1, :cond_1b

    move-object/from16 v60, v83

    :goto_21
    move/from16 v0, v40

    if-ne v0, v1, :cond_1a

    move-object/from16 v86, v83

    :goto_22
    move/from16 v0, v39

    if-eq v0, v1, :cond_22

    goto :goto_23

    :cond_1a
    invoke-interface {v4, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0nOt;->A0C(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v86

    goto :goto_22

    :cond_1b
    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_1c

    move/from16 v0, v41

    invoke-interface {v4, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/06cl;->A00(Ljava/lang/String;)LX/06cj;

    move-result-object v2

    sget-object v0, LX/0ouL;->A00:LX/0ouL;

    invoke-static {v2, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v60

    check-cast v60, LX/0X2J;

    goto :goto_21

    :cond_1c
    const/16 v60, 0x0

    goto :goto_21

    :cond_1d
    invoke-interface {v4, v0}, LX/00TC;->getLong(I)J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-result-wide v2

    invoke-static {v2, v3}, LX/0C5H;->A1Z(J)Z

    move-result v95

    goto :goto_20

    :cond_1e
    :try_start_4
    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_1f

    move/from16 v0, v43

    invoke-interface {v4, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/06cl;->A00(Ljava/lang/String;)LX/06cj;

    move-result-object v2

    sget-object v0, LX/0otK;->A00:LX/0otK;

    invoke-static {v2, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v56

    check-cast v56, LX/0Wxq;

    goto :goto_1f

    :cond_1f
    const/16 v56, 0x0

    goto :goto_1f

    :cond_20
    invoke-interface {v4, v15}, LX/00TC;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-interface {v4, v15}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/06cl;->A00(Ljava/lang/String;)LX/06cj;

    move-result-object v2

    sget-object v0, LX/0otE;->A00:LX/0otE;

    invoke-static {v2, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v55

    check-cast v55, LX/0WzG;

    goto/16 :goto_1e

    :cond_21
    const/16 v55, 0x0

    goto/16 :goto_1e

    :goto_23
    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_22

    move/from16 v0, v39

    invoke-interface {v4, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v78

    goto :goto_24

    :cond_22
    move-object/from16 v78, v83

    :goto_24
    move/from16 v0, v38

    if-ne v0, v1, :cond_33

    const/16 v96, 0x0

    :goto_25
    move/from16 v0, v37

    if-ne v0, v1, :cond_31

    move-object/from16 v57, v83

    :goto_26
    move/from16 v0, v36

    if-ne v0, v1, :cond_30

    const/16 v97, 0x0

    :goto_27
    move/from16 v0, v35

    if-ne v0, v1, :cond_2f

    const/16 v98, 0x0

    :goto_28
    move/from16 v0, v34

    if-ne v0, v1, :cond_2e

    const/16 v99, 0x0

    :goto_29
    move/from16 v0, v33

    if-ne v0, v1, :cond_2d

    const/16 v100, 0x0

    :goto_2a
    move/from16 v0, v32

    if-ne v0, v1, :cond_2c

    const/16 v101, 0x0

    :goto_2b
    move/from16 v0, v31

    if-ne v0, v1, :cond_2b

    move-object/from16 v87, v83

    :goto_2c
    move/from16 v0, v30

    if-ne v0, v1, :cond_29

    move-object/from16 v61, v83

    :goto_2d
    move/from16 v0, v29

    if-ne v0, v1, :cond_27

    move-object/from16 v59, v83

    :goto_2e
    move/from16 v0, v28

    if-ne v0, v1, :cond_25

    move-object/from16 v62, v83

    :goto_2f
    move/from16 v0, v27

    if-ne v0, v1, :cond_23

    move-object/from16 v53, v83

    :goto_30
    move/from16 v0, v26

    if-eq v0, v1, :cond_34

    goto/16 :goto_31

    :cond_23
    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_24

    move/from16 v0, v27

    invoke-interface {v4, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/06cl;->A00(Ljava/lang/String;)LX/06cj;

    move-result-object v2

    sget-object v0, LX/0osi;->A00:LX/0osi;

    invoke-static {v2, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v53

    check-cast v53, LX/0X3z;

    goto :goto_30

    :cond_24
    const/16 v53, 0x0

    goto :goto_30

    :cond_25
    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_26

    move/from16 v0, v28

    invoke-interface {v4, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-static {v0}, LX/06cl;->A00(Ljava/lang/String;)LX/06cj;

    move-result-object v2

    sget-object v0, LX/0ovE;->A00:LX/0ovE;

    invoke-static {v2, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v62

    check-cast v62, LX/0X2N;

    goto :goto_2f

    :cond_26
    const/16 v62, 0x0

    goto :goto_2f

    :cond_27
    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_28

    move/from16 v0, v29

    invoke-interface {v4, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/06cl;->A00(Ljava/lang/String;)LX/06cj;

    move-result-object v2

    sget-object v0, LX/0ou0;->A00:LX/0ou0;

    invoke-static {v2, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v59

    check-cast v59, LX/0Wxs;

    goto :goto_2e

    :cond_28
    const/16 v59, 0x0

    goto :goto_2e

    :cond_29
    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_2a

    move/from16 v0, v30

    invoke-interface {v4, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-static {v0}, LX/06cl;->A00(Ljava/lang/String;)LX/06cj;

    move-result-object v2

    sget-object v0, LX/0ouo;->A00:LX/0ouo;

    invoke-static {v2, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v61

    check-cast v61, LX/0X7M;

    goto/16 :goto_2d

    :cond_2a
    const/16 v61, 0x0

    goto/16 :goto_2d

    :cond_2b
    invoke-interface {v4, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0nOt;->A0C(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v87

    goto/16 :goto_2c

    :cond_2c
    invoke-interface {v4, v0}, LX/00TC;->getLong(I)J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-result-wide v2

    invoke-static {v2, v3}, LX/0C5H;->A1Z(J)Z

    move-result v101

    goto/16 :goto_2b

    :cond_2d
    :try_start_5
    invoke-interface {v4, v0}, LX/00TC;->getLong(I)J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-result-wide v2

    invoke-static {v2, v3}, LX/0C5H;->A1Z(J)Z

    move-result v100

    goto/16 :goto_2a

    :cond_2e
    :try_start_6
    invoke-interface {v4, v0}, LX/00TC;->getLong(I)J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    move-result-wide v2

    invoke-static {v2, v3}, LX/0C5H;->A1Z(J)Z

    move-result v99

    goto/16 :goto_29

    :cond_2f
    :try_start_7
    invoke-interface {v4, v0}, LX/00TC;->getLong(I)J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    move-result-wide v2

    invoke-static {v2, v3}, LX/0C5H;->A1Z(J)Z

    move-result v98

    goto/16 :goto_28

    :cond_30
    :try_start_8
    invoke-interface {v4, v0}, LX/00TC;->getLong(I)J
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    move-result-wide v2

    invoke-static {v2, v3}, LX/0C5H;->A1Z(J)Z

    move-result v97

    goto/16 :goto_27

    :cond_31
    :try_start_9
    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_32

    move/from16 v0, v37

    invoke-interface {v4, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-static {v0}, LX/06cl;->A00(Ljava/lang/String;)LX/06cj;

    move-result-object v2

    sget-object v0, LX/0otL;->A00:LX/0otL;

    invoke-static {v2, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v57

    check-cast v57, LX/0Wxr;

    goto/16 :goto_26

    :cond_32
    const/16 v57, 0x0

    goto/16 :goto_26

    :cond_33
    invoke-interface {v4, v0}, LX/00TC;->getLong(I)J
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    move-result-wide v2

    invoke-static {v2, v3}, LX/0C5H;->A1Z(J)Z

    move-result v96

    goto/16 :goto_25

    :goto_31
    :try_start_a
    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_34

    move/from16 v0, v26

    invoke-interface {v4, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v79

    goto :goto_32

    :cond_34
    move-object/from16 v79, v83

    :goto_32
    move/from16 v0, v25

    if-eq v0, v1, :cond_35

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_35

    move/from16 v0, v25

    invoke-interface {v4, v0}, LX/00TC;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v66

    goto :goto_33

    :cond_35
    move-object/from16 v66, v83

    :goto_33
    move/from16 v0, v24

    if-ne v0, v1, :cond_38

    move-object/from16 v54, v83

    :goto_34
    move/from16 v0, v23

    if-ne v0, v1, :cond_37

    const/4 v7, 0x0

    :cond_36
    :goto_35
    move/from16 v0, v22

    if-eq v0, v1, :cond_3a

    goto :goto_36

    :cond_37
    invoke-interface {v4, v0}, LX/00TC;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    if-nez v0, :cond_36

    const/4 v7, 0x0

    goto :goto_35

    :cond_38
    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_39

    move/from16 v0, v24

    invoke-interface {v4, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-static {v0}, LX/06cl;->A00(Ljava/lang/String;)LX/06cj;

    move-result-object v2

    sget-object v0, LX/0osp;->A00:LX/0osp;

    invoke-static {v2, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v54

    check-cast v54, LX/0X0a;

    goto :goto_34

    :cond_39
    const/16 v54, 0x0

    goto :goto_34

    :goto_36
    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_3a

    move/from16 v0, v22

    invoke-interface {v4, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v80

    goto :goto_37

    :cond_3a
    move-object/from16 v80, v83

    :goto_37
    move/from16 v0, v21

    if-eq v0, v1, :cond_3b

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_3b

    move/from16 v0, v21

    invoke-interface {v4, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v81

    goto :goto_38

    :cond_3b
    move-object/from16 v81, v83

    :goto_38
    move/from16 v0, v20

    if-eq v0, v1, :cond_3c

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_3c

    move/from16 v0, v20

    invoke-interface {v4, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v82

    goto :goto_39

    :cond_3c
    move-object/from16 v82, v83

    :goto_39
    move/from16 v0, v19

    if-ne v0, v1, :cond_3d

    move-object/from16 v58, v83

    :goto_3a
    move/from16 v0, v18

    if-eq v0, v1, :cond_3f

    goto :goto_3b

    :cond_3d
    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_3e

    move/from16 v0, v19

    invoke-interface {v4, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-static {v0}, LX/06cl;->A00(Ljava/lang/String;)LX/06cj;

    move-result-object v2

    sget-object v0, LX/0otv;->A00:LX/0otv;

    invoke-static {v2, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v58

    check-cast v58, LX/0X2z;

    goto :goto_3a

    :cond_3e
    const/16 v58, 0x0

    goto :goto_3a

    :goto_3b
    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_3f

    move/from16 v0, v18

    invoke-interface {v4, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v83

    :cond_3f
    new-instance v0, LX/0XKF;

    move-object/from16 v85, v5

    move/from16 v102, v7

    move-object/from16 v51, v0

    invoke-direct/range {v51 .. v102}, LX/0XKF;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0X3z;LX/0X0a;LX/0WzG;LX/0Wxq;LX/0Wxr;LX/0X2z;LX/0Wxs;LX/0X2J;LX/0X7M;LX/0X2N;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;JJZZZZZZZZZZZ)V

    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :cond_40
    iget-object v14, v4, LX/0qSa;->A00:Ljava/lang/Object;

    check-cast v14, LX/04ta;

    iget-object v2, v4, LX/0qSa;->A02:Ljava/lang/String;

    iget-object v1, v4, LX/0qSa;->A01:Ljava/lang/Object;

    check-cast v1, LX/05ih;

    check-cast v3, LX/00TB;

    const-string v0, "SELECT * FROM drafts WHERE id = ? AND clips_creation_type = ?"

    invoke-interface {v3, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v4

    const/4 v0, 0x1

    :try_start_b
    invoke-interface {v4, v0, v2}, LX/00TC;->AVU(ILjava/lang/String;)V

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/05ih;->A00:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-interface {v4, v0, v1}, LX/00TC;->AVU(ILjava/lang/String;)V

    const-string v0, "id"

    invoke-static {v4, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v127

    const-string v0, "clips_creation_type"

    invoke-static {v4, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v126

    const-string v0, "last_user_save_time"

    invoke-static {v4, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v125

    const-string v0, "last_save_time"

    invoke-static {v4, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v123

    const-string v0, "created_at_time"

    invoke-static {v4, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v121

    const-string v0, "last_pre_capture_save_time"

    invoke-static {v4, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v79

    const-string v0, "was_last_save_user_initiated"

    invoke-static {v4, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v78

    const-string v0, "name"

    invoke-static {v4, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v2

    const-string v0, "video_segments"

    invoke-static {v4, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v115

    const-string v0, "video_overlay_segments"

    invoke-static {v4, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v1

    const-string v0, "retake_video_segments"

    invoke-static {v4, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v0

    const-string v3, "audio_Track"

    invoke-static {v4, v3}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v3

    const-string v5, "attriubtion_only_audio_track"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v6

    const-string v5, "pending_media_key"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v7

    const-string v5, "post_capture_media_edits"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v8

    const-string v5, "logging_info"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v9

    const-string v5, "remix_info"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v10

    const-string v5, "original_destination_type"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v100

    const-string v5, "caption"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v99

    const-string v5, "cover_photo_file_uri"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v11

    const-string v5, "cover_photo_asset"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v12

    const-string v5, "is_share_to_feed"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v96

    const-string v5, "funded_content_deal_id"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v13

    const-string v5, "people_tags"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v92

    const-string v5, "comment_poll"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v91

    const-string v5, "comment_quiz"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v87

    const-string v5, "audience"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v85

    const-string v5, "collaborator_id"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v83

    const-string v5, "collaborator_ids"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v81

    const-string v5, "entry_point"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v80

    const-string v5, "location"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v77

    const-string v5, "original_audio_title"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v76

    const-string v5, "multiple_audio_tracks"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v75

    const-string v5, "clips_sound_effects"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v73

    const-string v5, "clips_template_info"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v70

    const-string v5, "template_disabled"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v68

    const-string v5, "clips_multiple_audio_segments"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v65

    const-string v5, "upcoming_event"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v64

    const-string v5, "linked_highlight_id"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v62

    const-string v5, "highlight_media_id"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v60

    const-string v5, "existing_fundraiser_to_attach"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v58

    const-string v5, "fundraiser_user_id"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v56

    const-string v5, "new_fundraiser_model"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v54

    const-string v5, "media_id"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v52

    const-string v5, "voice_effect"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v50

    const-string v5, "audio_enhancement_effect"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v49

    const-string v5, "clips_draft_info_version"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v47

    const-string v5, "has_published_clip"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v46

    const-string v5, "branded_content_tags_model"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v45

    const-string v5, "clips_shopping_metadata"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v41

    const-string v5, "is_comment_disabled"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v37

    const-string v5, "is_caption_enabled"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v36

    const-string v5, "is_like_and_view_counts_disabled"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v35

    const-string v5, "is_share_count_disabled"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v34

    const-string v5, "is_gifts_allowed"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v33

    const-string v5, "is_auto_resharing_to_story"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v32

    const-string v5, "interest_topics"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v30

    const-string v5, "stacked_timeline_actions"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v29

    const-string v5, "org_cta_type"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v28

    const-string v5, "max_duration_in_ms"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v26

    const-string v5, "hide_from_profile_grid"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v23

    const-string v5, "meta_verified_added_link"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v22

    const-string v5, "meta_verified_request_original_content_review"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v20

    const-string v5, "metagallery_media_id"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v19

    const-string v5, "bio_product"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v18

    const-string v5, "content_scheduling_metadata"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v17

    const-string v5, "trial_params"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v21

    const-string v5, "has_comment_prompt"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v25

    const-string v5, "linked_media"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v24

    const-string v5, "reel_linked_longform"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v27

    const-string v5, "longform_title"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v31

    const-string v5, "longform_parent_draft_id"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v38

    const-string v5, "longform_position"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v39

    const-string v5, "longform_start_timestamp_ms"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v40

    const-string v5, "longform_media_id"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v42

    const-string v5, "gen_ai_detection_method"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v43

    const-string v5, "is_pinned"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v44

    const-string v5, "third_party_downloads_enabled"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v48

    const-string v5, "archive_only"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v51

    const-string v5, "audio_fade_effects"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v53

    const-string v5, "share_only_to_profile"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v55

    const-string v5, "is_internal_only"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v57

    const-string v5, "encoding_settings"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v59

    const-string v5, "draft_origin"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v61

    const-string v5, "is_share_to_facebook"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v63

    const-string v5, "is_share_to_barcelona"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v66

    const-string v5, "guessable_secret_code"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v67

    const-string v5, "guessable_code_optional_hint"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v69

    const-string v5, "cover_photo_metadata"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v71

    const-string v5, "recent_color_list"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v72

    const-string v5, "basel_video_composition_model"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v74

    const-string v5, "basel_video_elements"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v82

    const-string v5, "basel_template_overlay_elements"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v84

    const-string v5, "basel_kit_id"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v86

    const-string v5, "reframe_item_metadata"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v88

    const-string v5, "last_export_time"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v89

    const-string v5, "clips_timeline_settings"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v90

    const-string v5, "draft_save_apps"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v93

    const-string v5, "is_early_access"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v94

    const-string v5, "linked_series_id"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v95

    const-string v5, "video_element_metadata"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v97

    const-string v5, "deleted_at_time"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v98

    const-string v5, "teleprompter_script"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v101

    const-string v5, "output_aspect_ratio"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v102

    const-string v5, "background_color"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v103

    const-string v5, "mutation_clock"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v104

    const-string v5, "import_fallbacks"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v105

    const-string v5, "extension_drops"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v106

    const-string v5, "auto_tag_session"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v107

    const-string v5, "cropcords_cropLeft"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v111

    const-string v5, "cropcords_cropTop"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v110

    const-string v5, "cropcords_cropRight"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v109

    const-string v5, "cropcords_cropBottom"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v108

    const-string v5, "feedmetadata_title"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v112

    const-string v5, "feedmetadata_previewCropCoordinates"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v113

    const-string v5, "feedmetadata_isInternal"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v118

    const-string v5, "feedmetadata_shareToFacebook"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v117

    const-string v5, "feedmetadata_seriesId"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v116

    const-string v5, "feedmetadata_shoppingMetadata"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v114

    const-string v5, "feedmetadata_isUnifiedvideo"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v134

    const-string v5, "feedmetadata_coverIsCustom"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v133

    const-string v5, "feedmetadata_coverWidth"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v132

    const-string v5, "feedmetadata_coverHeight"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v131

    const-string v5, "feedmetadata_coverFromVideoTimeMs"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v130

    const-string v5, "feedmetadata_coverIsFromVideoEdited"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v129

    const-string v5, "feedmetadata_areCaptionsEnabled"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v128

    const-string v5, "feedmetadata_areCommentsDisabled"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v124

    const-string v5, "feedmetadata_isFundedContentDeal"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v122

    const-string v5, "feedmetadata_isPaidPartnership"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v120

    const-string v5, "feedmetadata_brandedContentTags"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v119

    const-string v5, "feedmetadata_partnerBoostEnabled"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v140

    const-string v5, "feedmetadata_isLikeAndViewCountsDisabled"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v139

    const-string v5, "feedmetadata_filterId"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v138

    const-string v5, "feedmetadata_filterStrength"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v137

    const-string v5, "feedmetadata_postCropAspectRatio"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v136

    const-string v5, "feedmetadata_isLandscape"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v135

    const-string v5, "videocrop_width"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v141

    const-string v5, "videocrop_height"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v142

    const-string v5, "videocrop_rectF"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v15

    const-string v5, "mediadraft_version"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v143

    const-string v5, "mediadraft_stickers"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v144

    const-string v5, "mediadraft_unschematized_compositions"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v145

    const-string v5, "mediadraft_media_type"

    invoke-static {v4, v5}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v146

    invoke-interface {v4}, LX/00TC;->GaF()Z

    move-result v5

    const/16 v16, 0x0

    if-eqz v5, :cond_96

    move/from16 v5, v127

    invoke-interface {v4, v5}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v190

    move/from16 v5, v126

    invoke-interface {v4, v5}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/05ig;->A00(Ljava/lang/String;)LX/05ih;

    move-result-object v178

    move/from16 v5, v125

    invoke-interface {v4, v5}, LX/00TC;->getLong(I)J

    move-result-wide v234

    move/from16 v5, v123

    invoke-interface {v4, v5}, LX/00TC;->getLong(I)J

    move-result-wide v236

    move/from16 v5, v121

    invoke-interface {v4, v5}, LX/00TC;->getLong(I)J

    move-result-wide v238

    move/from16 v5, v79

    invoke-interface {v4, v5}, LX/00TC;->getLong(I)J

    move-result-wide v240

    move/from16 v5, v78

    invoke-interface {v4, v5}, LX/00TC;->getLong(I)J
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    move-result-wide v78

    invoke-static/range {v78 .. v79}, LX/0C5H;->A1Z(J)Z

    move-result v246

    :try_start_c
    invoke-interface {v4, v2}, LX/00TC;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_41

    move-object/from16 v191, v16

    goto :goto_3c

    :cond_41
    invoke-interface {v4, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v191

    :goto_3c
    move/from16 v2, v115

    invoke-interface {v4, v2}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/05ii;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v215

    invoke-interface {v4, v1}, LX/00TC;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_42

    move-object/from16 v1, v16

    goto :goto_3d

    :cond_42
    invoke-interface {v4, v1}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v1

    :goto_3d
    invoke-static {v1}, LX/05ii;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v216

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_43

    move-object/from16 v0, v16

    goto :goto_3e

    :cond_43
    invoke-interface {v4, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    :goto_3e
    invoke-static {v0}, LX/05ii;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v217

    invoke-interface {v4, v3}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_44

    move-object/from16 v1, v16

    goto :goto_3f

    :cond_44
    invoke-interface {v4, v3}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v1

    :goto_3f
    invoke-static {v14}, LX/04ta;->A01(LX/04ta;)LX/04tb;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/04tb;->A00(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v170

    invoke-interface {v4, v6}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_45

    move-object/from16 v1, v16

    goto :goto_40

    :cond_45
    invoke-interface {v4, v6}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v1

    :goto_40
    invoke-static {v14}, LX/04ta;->A01(LX/04ta;)LX/04tb;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/04tb;->A00(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v171

    invoke-interface {v4, v7}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_46

    move-object/from16 v192, v16

    goto :goto_41

    :cond_46
    invoke-interface {v4, v7}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v192

    :goto_41
    invoke-interface {v4, v8}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_47

    move-object/from16 v1, v16

    goto :goto_42

    :cond_47
    invoke-interface {v4, v8}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v1

    :goto_42
    invoke-static {v14}, LX/04ta;->A08(LX/04ta;)LX/05kc;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05kc;->A01(Ljava/lang/String;)LX/005t;

    move-result-object v155

    invoke-interface {v4, v9}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_48

    move-object/from16 v0, v16

    goto :goto_43

    :cond_48
    invoke-interface {v4, v9}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    :goto_43
    invoke-static {v0}, LX/05kd;->A00(Ljava/lang/String;)Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    move-result-object v154

    invoke-interface {v4, v10}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_49

    move-object/from16 v1, v16

    goto :goto_44

    :cond_49
    invoke-interface {v4, v10}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v1

    :goto_44
    move/from16 v0, v100

    invoke-static {v4, v14, v1, v0}, LX/0C5H;->A0W(LX/00TC;LX/04ta;Ljava/lang/String;I)LX/00eS;

    move-result-object v157

    move/from16 v0, v99

    invoke-interface {v4, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v193

    invoke-interface {v4, v11}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4a

    move-object/from16 v194, v16

    goto :goto_45

    :cond_4a
    invoke-interface {v4, v11}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v194

    :goto_45
    invoke-interface {v4, v12}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4b

    move-object/from16 v0, v16

    goto :goto_46

    :cond_4b
    invoke-interface {v4, v12}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    :goto_46
    invoke-static {v0}, LX/05kf;->A00(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-result-object v177

    move/from16 v0, v96

    invoke-interface {v4, v0}, LX/00TC;->getLong(I)J
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    move-result-wide v0

    invoke-static {v0, v1}, LX/0C5H;->A1Z(J)Z

    move-result v247

    :try_start_d
    invoke-interface {v4, v13}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4c

    move-object/from16 v195, v16

    goto :goto_47

    :cond_4c
    invoke-interface {v4, v13}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v195

    :goto_47
    move/from16 v0, v92

    invoke-interface {v4, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05kg;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v218

    move/from16 v0, v91

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4d

    move-object/from16 v1, v16

    goto :goto_48

    :cond_4d
    move/from16 v0, v91

    invoke-interface {v4, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v1

    :goto_48
    invoke-static {v14}, LX/04ta;->A05(LX/04ta;)LX/05kh;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05kh;->A00(Ljava/lang/String;)LX/0S0o;

    move-result-object v152

    move/from16 v0, v87

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4e

    move-object/from16 v0, v16

    goto :goto_49

    :cond_4e
    move/from16 v0, v87

    invoke-interface {v4, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    :goto_49
    invoke-static {v0}, LX/05ki;->A00(Ljava/lang/String;)LX/00eU;

    move-result-object v149

    move/from16 v0, v85

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4f

    move-object/from16 v179, v16

    goto :goto_4a

    :cond_4f
    move/from16 v0, v85

    invoke-interface {v4, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04ta;->A0D(Ljava/lang/String;)LX/00XQ;

    move-result-object v179

    :goto_4a
    move/from16 v0, v83

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_50

    move-object/from16 v196, v16

    goto :goto_4b

    :cond_50
    move/from16 v0, v83

    invoke-interface {v4, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v196

    :goto_4b
    move/from16 v0, v81

    invoke-interface {v4, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0gqL;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v219

    move/from16 v0, v80

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_51

    move-object/from16 v197, v16

    goto :goto_4c

    :cond_51
    move/from16 v0, v80

    invoke-interface {v4, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v197

    :goto_4c
    move/from16 v0, v77

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_52

    move-object/from16 v0, v16

    goto :goto_4d

    :cond_52
    move/from16 v0, v77

    invoke-interface {v4, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    :goto_4d
    invoke-static {v0}, LX/05kj;->A00(Ljava/lang/String;)Lcom/instagram/model/venue/Venue;

    move-result-object v168

    move/from16 v0, v76

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_53

    move-object/from16 v198, v16

    goto :goto_4e

    :cond_53
    move/from16 v0, v76

    invoke-interface {v4, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v198

    :goto_4e
    move/from16 v0, v75

    invoke-interface {v4, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14}, LX/04ta;->A01(LX/04ta;)LX/04tb;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/04tb;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v220

    move/from16 v0, v73

    invoke-interface {v4, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v14, LX/04ta;->A02:LX/04tc;

    invoke-virtual {v0, v1}, LX/04tc;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v221

    move/from16 v0, v70

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_54

    move-object/from16 v0, v16

    goto :goto_4f

    :cond_54
    move/from16 v0, v70

    invoke-interface {v4, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    :goto_4f
    invoke-static {v0}, LX/05kk;->A00(Ljava/lang/String;)Lcom/instagram/api/schemas/ClipsTemplateInfoImpl;

    move-result-object v148

    move/from16 v0, v68

    invoke-interface {v4, v0}, LX/00TC;->getLong(I)J
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    move-result-wide v0

    invoke-static {v0, v1}, LX/0C5H;->A1Z(J)Z

    move-result v248

    :try_start_e
    move/from16 v0, v65

    invoke-interface {v4, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0gqL;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v222

    move/from16 v0, v64

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_55

    move-object/from16 v1, v16

    goto :goto_50

    :cond_55
    move/from16 v0, v64

    invoke-interface {v4, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v1

    :goto_50
    invoke-static {v14}, LX/04ta;->A09(LX/04ta;)LX/05kl;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05kl;->A00(Ljava/lang/String;)Lcom/instagram/user/model/UpcomingEventImpl;

    move-result-object v181

    move/from16 v0, v62

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_56

    move-object/from16 v199, v16

    goto :goto_51

    :cond_56
    move/from16 v0, v62

    invoke-interface {v4, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v199

    :goto_51
    move/from16 v0, v60

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_57

    move-object/from16 v200, v16

    goto :goto_52

    :cond_57
    move/from16 v0, v60

    invoke-interface {v4, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v200

    :goto_52
    move/from16 v0, v58

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_58

    move-object/from16 v0, v16

    goto :goto_53

    :cond_58
    move/from16 v0, v58

    invoke-interface {v4, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    :goto_53
    invoke-static {v0}, LX/0goz;->A00(Ljava/lang/String;)Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    move-result-object v182

    move/from16 v0, v56

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_59

    move-object/from16 v201, v16

    goto :goto_54

    :cond_59
    move/from16 v0, v56

    invoke-interface {v4, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v201

    :goto_54
    move/from16 v0, v54

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5a

    move-object/from16 v0, v16

    goto :goto_55

    :cond_5a
    move/from16 v0, v54

    invoke-interface {v4, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    :goto_55
    invoke-static {v0}, LX/0gqk;->A00(Ljava/lang/String;)Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    move-result-object v167

    move/from16 v0, v52

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5b

    move-object/from16 v202, v16

    goto :goto_56

    :cond_5b
    move/from16 v0, v52

    invoke-interface {v4, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v202

    :goto_56
    move/from16 v0, v50

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_5c

    move/from16 v0, v50

    invoke-interface {v4, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5c
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    invoke-static {v0}, LX/0O2I;->valueOf(Ljava/lang/String;)LX/0O2I;
    :try_end_f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :catch_0
    :cond_5c
    :try_start_10
    move/from16 v0, v49

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5d

    move-object/from16 v0, v16

    goto :goto_57

    :cond_5d
    move/from16 v0, v49

    invoke-interface {v4, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    :goto_57
    invoke-static {v0}, LX/0gnz;->A00(Ljava/lang/String;)LX/00eW;

    move-result-object v159

    move/from16 v0, v47

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_5e

    move/from16 v0, v47

    invoke-interface {v4, v0}, LX/00TC;->getLong(I)J

    :cond_5e
    move/from16 v0, v46

    invoke-interface {v4, v0}, LX/00TC;->getLong(I)J
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    move-result-wide v0

    invoke-static {v0, v1}, LX/0C5H;->A1Z(J)Z

    move-result v249

    :try_start_11
    move/from16 v0, v45

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5f

    move-object/from16 v1, v16

    goto :goto_58

    :cond_5f
    move/from16 v0, v45

    invoke-interface {v4, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v1

    :goto_58
    invoke-static {v14}, LX/04ta;->A02(LX/04ta;)LX/05kn;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05kn;->A00(Ljava/lang/String;)LX/00eZ;

    move-result-object v156

    move/from16 v0, v41

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_60

    move-object/from16 v1, v16

    goto :goto_59

    :cond_60
    move/from16 v0, v41

    invoke-interface {v4, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v1

    :goto_59
    invoke-static {v14}, LX/04ta;->A04(LX/04ta;)LX/05ko;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05ko;->A00(Ljava/lang/String;)LX/04Rv;

    move-result-object v153

    move/from16 v0, v37

    invoke-interface {v4, v0}, LX/00TC;->getLong(I)J
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    move-result-wide v0

    invoke-static {v0, v1}, LX/0C5H;->A1Z(J)Z

    move-result v250

    :try_start_12
    move/from16 v0, v36

    invoke-interface {v4, v0}, LX/00TC;->getLong(I)J
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    move-result-wide v0

    invoke-static {v0, v1}, LX/0C5H;->A1Z(J)Z

    move-result v251

    :try_start_13
    move/from16 v0, v35

    invoke-interface {v4, v0}, LX/00TC;->getLong(I)J
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    move-result-wide v0

    invoke-static {v0, v1}, LX/0C5H;->A1Z(J)Z

    move-result v252

    :try_start_14
    move/from16 v0, v34

    invoke-interface {v4, v0}, LX/00TC;->getLong(I)J
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    move-result-wide v0

    invoke-static {v0, v1}, LX/0C5H;->A1Z(J)Z

    move-result v253

    :try_start_15
    move/from16 v0, v33

    invoke-interface {v4, v0}, LX/00TC;->getLong(I)J
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    move-result-wide v0

    invoke-static {v0, v1}, LX/0C5H;->A1Z(J)Z

    move-result v254

    :try_start_16
    move/from16 v0, v32

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_61

    move-object/from16 v183, v16

    goto :goto_5a

    :cond_61
    move/from16 v0, v32

    invoke-interface {v4, v0}, LX/00TC;->getLong(I)J
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    move-result-wide v0

    invoke-static {v0, v1}, LX/0C5H;->A1Z(J)Z

    move-result v0

    :try_start_17
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v183

    :goto_5a
    move/from16 v0, v30

    invoke-interface {v4, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0gqL;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v223

    move/from16 v0, v29

    invoke-interface {v4, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05kp;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v224

    move/from16 v0, v28

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_62

    move-object/from16 v203, v16

    goto :goto_5b

    :cond_62
    move/from16 v0, v28

    invoke-interface {v4, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v203

    :goto_5b
    move/from16 v0, v26

    invoke-interface {v4, v0}, LX/00TC;->getLong(I)J

    move-result-wide v1

    long-to-int v0, v1

    move/from16 v26, v0

    move/from16 v0, v23

    invoke-interface {v4, v0}, LX/00TC;->getLong(I)J
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    move-result-wide v0

    invoke-static {v0, v1}, LX/0C5H;->A1Z(J)Z

    move-result v255

    :try_start_18
    move/from16 v0, v22

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_63

    move-object/from16 v204, v16

    goto :goto_5c

    :cond_63
    move/from16 v0, v22

    invoke-interface {v4, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v204

    :goto_5c
    move/from16 v0, v20

    invoke-interface {v4, v0}, LX/00TC;->getLong(I)J
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    move-result-wide v0

    invoke-static {v0, v1}, LX/0C5H;->A1Z(J)Z

    move-result v20

    :try_start_19
    move/from16 v0, v19

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_64

    move-object/from16 v205, v16

    goto :goto_5d

    :cond_64
    move/from16 v0, v19

    invoke-interface {v4, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v205

    :goto_5d
    move/from16 v0, v18

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_65

    move-object/from16 v0, v16

    goto :goto_5e

    :cond_65
    move/from16 v0, v18

    invoke-interface {v4, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    :goto_5e
    invoke-static {v0}, LX/05kq;->A00(Ljava/lang/String;)LX/00eu;

    move-result-object v160

    move/from16 v0, v17

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_66

    move-object/from16 v0, v16

    goto :goto_5f

    :cond_66
    move/from16 v0, v17

    invoke-interface {v4, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    :goto_5f
    invoke-static {v0}, LX/05kr;->A00(Ljava/lang/String;)LX/00fB;

    move-result-object v150

    move/from16 v0, v21

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_67

    move-object/from16 v0, v16

    goto :goto_60

    :cond_67
    move/from16 v0, v21

    invoke-interface {v4, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    :goto_60
    invoke-static {v0}, LX/05ku;->A00(Ljava/lang/String;)LX/04IW;

    move-result-object v165

    move/from16 v0, v25

    invoke-interface {v4, v0}, LX/00TC;->getLong(I)J
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    move-result-wide v0

    invoke-static {v0, v1}, LX/0C5H;->A1Z(J)Z

    move-result v13

    :try_start_1a
    move/from16 v0, v24

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_68

    move-object/from16 v1, v16

    goto :goto_61

    :cond_68
    move/from16 v0, v24

    invoke-interface {v4, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v1

    :goto_61
    invoke-static {v14}, LX/04ta;->A07(LX/04ta;)LX/05kv;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05kv;->A00(Ljava/lang/String;)LX/00fE;

    move-result-object v166

    move/from16 v0, v27

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_69

    move-object/from16 v0, v16

    goto :goto_62

    :cond_69
    move/from16 v0, v27

    invoke-interface {v4, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    :goto_62
    invoke-static {v0}, LX/0gr1;->A00(Ljava/lang/String;)LX/04Nu;

    move-result-object v174

    move/from16 v0, v31

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_6a

    move-object/from16 v206, v16

    goto :goto_63

    :cond_6a
    move/from16 v0, v31

    invoke-interface {v4, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v206

    :goto_63
    move/from16 v0, v38

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_6b

    move-object/from16 v207, v16

    goto :goto_64

    :cond_6b
    move/from16 v0, v38

    invoke-interface {v4, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v207

    :goto_64
    move/from16 v0, v39

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_6c

    move-object/from16 v187, v16

    goto :goto_65

    :cond_6c
    move/from16 v0, v39

    invoke-static {v4, v0}, LX/0C5H;->A0b(LX/00TC;I)Ljava/lang/Integer;

    move-result-object v187

    :goto_65
    move/from16 v0, v40

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_6d

    move-object/from16 v189, v16

    goto :goto_66

    :cond_6d
    move/from16 v0, v40

    invoke-interface {v4, v0}, LX/00TC;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v189

    :goto_66
    move/from16 v0, v42

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_6e

    move-object/from16 v208, v16

    goto :goto_67

    :cond_6e
    move/from16 v0, v42

    invoke-interface {v4, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v208

    :goto_67
    move/from16 v0, v43

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_6f

    move/from16 v0, v43

    invoke-interface {v4, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6f

    invoke-static {v0}, LX/01OA;->A00(Ljava/lang/String;)LX/00fK;

    move-result-object v151

    :goto_68
    move/from16 v0, v44

    invoke-interface {v4, v0}, LX/00TC;->getLong(I)J
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    move-result-wide v0

    invoke-static {v0, v1}, LX/0C5H;->A1Z(J)Z

    move-result v10

    :try_start_1b
    move/from16 v0, v48

    invoke-interface {v4, v0}, LX/00TC;->getLong(I)J
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    move-result-wide v0

    invoke-static {v0, v1}, LX/0C5H;->A1Z(J)Z

    move-result v8

    :try_start_1c
    move/from16 v0, v51

    invoke-interface {v4, v0}, LX/00TC;->getLong(I)J
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    move-result-wide v0

    invoke-static {v0, v1}, LX/0C5H;->A1Z(J)Z

    move-result v9

    :try_start_1d
    move/from16 v0, v53

    invoke-interface {v4, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05kx;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v225

    move/from16 v0, v55

    invoke-interface {v4, v0}, LX/00TC;->getLong(I)J
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1

    move-result-wide v0

    invoke-static {v0, v1}, LX/0C5H;->A1Z(J)Z

    move-result v11

    :try_start_1e
    move/from16 v0, v57

    invoke-interface {v4, v0}, LX/00TC;->getLong(I)J
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1

    move-result-wide v0

    invoke-static {v0, v1}, LX/0C5H;->A1Z(J)Z

    move-result v12

    :try_start_1f
    move/from16 v0, v59

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_70

    goto :goto_69

    :cond_6f
    const/16 v151, 0x0

    goto :goto_68

    :goto_69
    move-object/from16 v0, v16

    goto :goto_6a

    :cond_70
    move/from16 v0, v59

    invoke-interface {v4, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    :goto_6a
    invoke-static {v0}, LX/05kz;->A00(Ljava/lang/String;)LX/05lb;

    move-result-object v169

    move/from16 v0, v61

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_71

    move-object/from16 v172, v16

    goto :goto_6b

    :cond_71
    move/from16 v0, v61

    invoke-interface {v4, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04ta;->A0B(Ljava/lang/String;)LX/04rt;

    move-result-object v172

    :goto_6b
    move/from16 v0, v63

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_72

    move-object/from16 v184, v16

    goto :goto_6c

    :cond_72
    move/from16 v0, v63

    invoke-interface {v4, v0}, LX/00TC;->getLong(I)J
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1

    move-result-wide v0

    invoke-static {v0, v1}, LX/0C5H;->A1Z(J)Z

    move-result v0

    :try_start_20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v184

    :goto_6c
    move/from16 v0, v66

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_73

    move-object/from16 v185, v16

    goto :goto_6d

    :cond_73
    move/from16 v0, v66

    invoke-interface {v4, v0}, LX/00TC;->getLong(I)J
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1

    move-result-wide v0

    invoke-static {v0, v1}, LX/0C5H;->A1Z(J)Z

    move-result v0

    :try_start_21
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v185

    :goto_6d
    move/from16 v0, v67

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_74

    move-object/from16 v209, v16

    goto :goto_6e

    :cond_74
    move/from16 v0, v67

    invoke-interface {v4, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v209

    :goto_6e
    move/from16 v0, v69

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_75

    move-object/from16 v210, v16

    goto :goto_6f

    :cond_75
    move/from16 v0, v69

    invoke-interface {v4, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v210

    :goto_6f
    move/from16 v0, v71

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_76

    move-object/from16 v0, v16

    goto :goto_70

    :cond_76
    move/from16 v0, v71

    invoke-interface {v4, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    :goto_70
    invoke-static {v0}, LX/05lk;->A00(Ljava/lang/String;)LX/00fL;

    move-result-object v175

    move/from16 v0, v72

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_77

    move-object/from16 v0, v16

    goto :goto_71

    :cond_77
    move/from16 v0, v72

    invoke-interface {v4, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    :goto_71
    invoke-static {v0}, LX/05ll;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v226

    move/from16 v0, v74

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_78

    move-object/from16 v0, v16

    goto :goto_72

    :cond_78
    move/from16 v0, v74

    invoke-interface {v4, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    :goto_72
    invoke-static {v0}, LX/05lm;->A00(Ljava/lang/String;)Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    move-result-object v147

    move/from16 v0, v82

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_7a

    move/from16 v0, v82

    invoke-interface {v4, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7a

    invoke-static {v0}, LX/05ln;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v227

    :goto_73
    move/from16 v0, v84

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_79

    move/from16 v0, v84

    invoke-interface {v4, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_79

    invoke-static {v0}, LX/0go2;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v228

    :goto_74
    move/from16 v0, v86

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_7b

    goto :goto_75

    :cond_79
    move-object/from16 v228, v16

    goto :goto_74

    :cond_7a
    move-object/from16 v227, v16

    goto :goto_73

    :goto_75
    move-object/from16 v211, v16

    goto :goto_76

    :cond_7b
    move/from16 v0, v86

    invoke-interface {v4, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v211

    :goto_76
    move/from16 v0, v88

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_7c

    move-object/from16 v0, v16

    goto :goto_77

    :cond_7c
    move/from16 v0, v88

    invoke-interface {v4, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    :goto_77
    invoke-static {v0}, LX/0grk;->A00(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/reframeitemmetadata/ReframeItemMetadata;

    move-result-object v180

    move/from16 v0, v89

    invoke-interface {v4, v0}, LX/00TC;->getLong(I)J

    move-result-wide v242

    move/from16 v0, v90

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_7d

    move-object/from16 v0, v16

    goto :goto_78

    :cond_7d
    move/from16 v0, v90

    invoke-interface {v4, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    :goto_78
    invoke-static {v0}, LX/0grp;->A00(Ljava/lang/String;)LX/0Tr5;

    move-result-object v176

    move/from16 v0, v93

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_7e

    move-object/from16 v0, v16

    goto :goto_79

    :cond_7e
    move/from16 v0, v93

    invoke-interface {v4, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    :goto_79
    invoke-static {v0}, LX/0goA;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v229

    move/from16 v0, v94

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_7f

    move-object/from16 v186, v16

    goto :goto_7a

    :cond_7f
    move/from16 v0, v94

    invoke-interface {v4, v0}, LX/00TC;->getLong(I)J
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_1

    move-result-wide v0

    invoke-static {v0, v1}, LX/0C5H;->A1Z(J)Z

    move-result v0

    :try_start_22
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v186

    :goto_7a
    move/from16 v0, v95

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_80

    move-object/from16 v212, v16

    goto :goto_7b

    :cond_80
    move/from16 v0, v95

    invoke-interface {v4, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v212

    :goto_7b
    move/from16 v0, v97

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_81

    move-object/from16 v0, v16

    goto :goto_7c

    :cond_81
    move/from16 v0, v97

    invoke-interface {v4, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    :goto_7c
    invoke-static {v0}, LX/0gs1;->A00(Ljava/lang/String;)LX/048h;

    move-result-object v158

    move/from16 v0, v98

    invoke-interface {v4, v0}, LX/00TC;->getLong(I)J

    move-result-wide v244

    move/from16 v0, v101

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_82

    move-object/from16 v213, v16

    goto :goto_7d

    :cond_82
    move/from16 v0, v101

    invoke-interface {v4, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v213

    :goto_7d
    move/from16 v0, v102

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_83

    move-object/from16 v173, v16

    goto :goto_7e

    :cond_83
    move/from16 v0, v102

    invoke-interface {v4, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04ta;->A0C(Ljava/lang/String;)LX/0d0x;

    move-result-object v173

    :goto_7e
    move/from16 v0, v103

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_84

    move-object/from16 v188, v16

    goto :goto_7f

    :cond_84
    move/from16 v0, v103

    invoke-static {v4, v0}, LX/0C5H;->A0b(LX/00TC;I)Ljava/lang/Integer;

    move-result-object v188

    :goto_7f
    move/from16 v0, v104

    invoke-interface {v4, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07fs;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v230

    move/from16 v0, v105

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_85

    move-object/from16 v0, v16

    goto :goto_80

    :cond_85
    move/from16 v0, v105

    invoke-interface {v4, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    :goto_80
    invoke-static {v0}, LX/0gpy;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v231

    move/from16 v0, v106

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_86

    move-object/from16 v0, v16

    goto :goto_81

    :cond_86
    move/from16 v0, v106

    invoke-interface {v4, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    :goto_81
    invoke-static {v0}, LX/0gpQ;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v232

    move/from16 v0, v107

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_87

    move-object/from16 v214, v16

    goto :goto_82

    :cond_87
    move/from16 v0, v107

    invoke-interface {v4, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v214

    :goto_82
    move/from16 v0, v111

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_88

    move/from16 v0, v110

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_88

    move/from16 v0, v109

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_88

    move/from16 v0, v108

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_88

    move-object/from16 v161, v16

    goto :goto_83

    :cond_88
    move/from16 v3, v111

    move/from16 v2, v110

    move/from16 v1, v109

    move/from16 v0, v108

    invoke-static {v4, v3, v2, v1, v0}, LX/0TuY;->A00(LX/00TC;IIII)LX/0TuY;

    move-result-object v161

    :goto_83
    move/from16 v0, v112

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_89

    move/from16 v0, v113

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_89

    move/from16 v0, v118

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_89

    move/from16 v0, v117

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_89

    move/from16 v0, v116

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_89

    move/from16 v0, v114

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_89

    move/from16 v0, v134

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_89

    move/from16 v0, v133

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_89

    move/from16 v0, v132

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_89

    move/from16 v0, v131

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_89

    move/from16 v0, v130

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_89

    move/from16 v0, v129

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_89

    move/from16 v0, v128

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_89

    move/from16 v0, v124

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_89

    move/from16 v0, v122

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_89

    move/from16 v0, v120

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_89

    move/from16 v0, v119

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_89

    move/from16 v0, v140

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_89

    move/from16 v0, v139

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_89

    move/from16 v0, v138

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_89

    move/from16 v0, v137

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_89

    move/from16 v0, v136

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_89

    move/from16 v0, v135

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_89

    move-object/from16 v1, v16

    goto/16 :goto_87

    :cond_89
    move/from16 v0, v112

    invoke-interface {v4, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v7

    move/from16 v0, v113

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_8a

    move-object/from16 v0, v16

    goto :goto_84

    :cond_8a
    move/from16 v0, v113

    invoke-interface {v4, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    :goto_84
    invoke-static {v0}, LX/0gxk;->A00(Ljava/lang/String;)Landroid/graphics/RectF;

    move-result-object v6

    move/from16 v2, v118

    move/from16 v1, v117

    move/from16 v0, v116

    invoke-static {v4, v2, v1, v0}, LX/0C5H;->A11(LX/00TC;III)V

    move/from16 v0, v114

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_8b

    move/from16 v0, v114

    invoke-interface {v4, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8b
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1

    :try_start_23
    sget-object v1, LX/0JDq;->A00:LX/0JDq;

    invoke-static {v1, v0}, LX/07fW;->A01(LX/0Auo;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/igtv/uploadflow/metadata/shopping/model/IGTVShoppingMetadata;

    goto :goto_85
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_0

    :catchall_0
    :cond_8b
    move-object/from16 v5, v16

    :goto_85
    :try_start_24
    move/from16 v3, v134

    move/from16 v2, v133

    move/from16 v1, v132

    move/from16 v0, v131

    invoke-static {v4, v3, v2, v1, v0}, LX/0C5H;->A12(LX/00TC;IIII)V

    move/from16 v0, v130

    invoke-interface {v4, v0}, LX/00TC;->getLong(I)J

    move/from16 v0, v129

    invoke-interface {v4, v0}, LX/00TC;->getLong(I)J

    move/from16 v0, v128

    invoke-interface {v4, v0}, LX/00TC;->getLong(I)J

    move/from16 v0, v124

    invoke-interface {v4, v0}, LX/00TC;->getLong(I)J

    move/from16 v0, v122

    invoke-interface {v4, v0}, LX/00TC;->getLong(I)J

    move/from16 v0, v120

    invoke-interface {v4, v0}, LX/00TC;->getLong(I)J

    move/from16 v0, v119

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_8c

    move-object/from16 v1, v16

    goto :goto_86

    :cond_8c
    move/from16 v0, v119

    invoke-interface {v4, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v1

    :goto_86
    invoke-static {v14}, LX/04ta;->A0A(LX/04ta;)LX/0fKt;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0fKt;->A00(Ljava/lang/String;)Lcom/instagram/igtv/persistence/draft/IGTVBrandedContentTags;

    move-result-object v2

    move/from16 v0, v140

    invoke-interface {v4, v0}, LX/00TC;->getLong(I)J

    move/from16 v0, v139

    invoke-interface {v4, v0}, LX/00TC;->getLong(I)J

    move/from16 v0, v138

    invoke-interface {v4, v0}, LX/00TC;->getLong(I)J

    move/from16 v0, v137

    invoke-interface {v4, v0}, LX/00TC;->getLong(I)J

    move/from16 v1, v136

    move/from16 v0, v135

    invoke-static {v6, v4, v7, v1, v0}, LX/0C5H;->A0X(Landroid/graphics/RectF;LX/00TC;Ljava/lang/Object;II)LX/00eY;

    move-result-object v1

    iput-object v5, v1, LX/00eY;->A02:Lcom/instagram/igtv/uploadflow/metadata/shopping/model/IGTVShoppingMetadata;

    iput-object v2, v1, LX/00eY;->A01:Lcom/instagram/igtv/persistence/draft/IGTVBrandedContentTags;
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_87
    :try_start_25
    move/from16 v0, v141

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_8d

    move/from16 v0, v142

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_8d

    invoke-interface {v4, v15}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_8d

    move-object/from16 v7, v16

    goto :goto_89

    :cond_8d
    move/from16 v0, v141

    invoke-interface {v4, v0}, LX/00TC;->getLong(I)J

    move-result-wide v2

    long-to-int v6, v2

    move/from16 v0, v142

    invoke-interface {v4, v0}, LX/00TC;->getLong(I)J

    move-result-wide v2

    long-to-int v5, v2

    invoke-interface {v4, v15}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_8e

    move-object/from16 v0, v16

    goto :goto_88

    :cond_8e
    invoke-interface {v4, v15}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    :goto_88
    invoke-static {v0}, LX/06nf;->A00(Ljava/lang/String;)Landroid/graphics/RectF;

    move-result-object v0

    if-eqz v0, :cond_90

    new-instance v7, LX/00eb;

    invoke-direct {v7, v0, v6, v5}, LX/00eb;-><init>(Landroid/graphics/RectF;II)V

    :goto_89
    move/from16 v0, v143

    invoke-interface {v4, v0}, LX/00TC;->getLong(I)J

    move-result-wide v2

    long-to-int v5, v2

    move/from16 v0, v144

    invoke-interface {v4, v0}, LX/00TC;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_8f

    move/from16 v0, v144

    invoke-interface {v4, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v16

    :cond_8f
    invoke-static/range {v16 .. v16}, LX/05lp;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    move/from16 v0, v145

    invoke-static {v4, v14, v0}, LX/0C5H;->A0p(LX/00TC;LX/04ta;I)Ljava/util/List;

    move-result-object v2

    move/from16 v0, v146

    invoke-static {v4, v3, v2, v0, v5}, LX/0C5H;->A0Y(LX/00TC;Ljava/util/List;Ljava/util/List;II)LX/05lo;

    move-result-object v163

    new-instance v16, LX/05me;

    move-object/from16 v146, v16

    move-object/from16 v162, v1

    move-object/from16 v164, v7

    move/from16 v233, v26

    move/16 v258, v10

    move/16 v259, v8

    move/16 v260, v9

    move/16 v261, v11

    move/16 v262, v12

    move/16 v256, v20

    move/16 v257, v13

    invoke-direct/range {v146 .. v262}, LX/05me;-><init>(Lcom/instagram/api/schemas/BaselVideoCompositionModel;Lcom/instagram/api/schemas/ClipsTemplateInfo;LX/00eU;LX/00fD;LX/00fK;LX/0S0o;LX/04Rv;Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;LX/005t;LX/00eZ;LX/00eS;LX/048h;LX/00eW;LX/00eu;LX/0TuY;LX/00eY;LX/05lo;LX/00eb;LX/04IW;LX/00fE;Lcom/instagram/model/fundraiser/NewFundraiserInfo;Lcom/instagram/model/venue/Venue;LX/05lb;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/04rt;LX/0d0x;LX/04Nu;LX/00fL;LX/0Tr5;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/05ih;LX/00XQ;Lcom/instagram/unifieddatamodel/reframeitemmetadata/ReframeItemMetadata;Lcom/instagram/user/model/UpcomingEvent;Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJJJJJJZZZZZZZZZZZZZZZZZ)V

    goto/16 :goto_8e

    :cond_90
    const-string v0, "Expected NON-NULL \'android.graphics.RectF\', but it was NULL."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_8a

    :cond_91
    const-string v0, "draft_items is not a JSON array"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    :goto_8a
    throw v1
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_1

    :cond_92
    iget-object v6, v4, LX/0qSa;->A00:Ljava/lang/Object;

    check-cast v6, LX/04ta;

    iget-object v1, v4, LX/0qSa;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0qSa;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v3, LX/00TB;

    invoke-interface {v3, v1}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v4

    :try_start_26
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x1

    const/4 v1, 0x1

    :goto_8b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_93

    invoke-static {v4, v2, v1}, LX/00J6;->A16(LX/00TC;Ljava/util/Iterator;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_8b

    :cond_93
    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    :goto_8c
    invoke-interface {v4}, LX/00TC;->GaF()Z

    move-result v0

    if-eqz v0, :cond_96

    const/4 v0, 0x0

    invoke-interface {v4, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v5}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05ii;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    const/4 v1, 0x2

    invoke-interface {v4, v1}, LX/00TC;->isNull(I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_94

    move-object v0, v2

    goto :goto_8d

    :cond_94
    invoke-interface {v4, v1}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    :goto_8d
    invoke-static {v0}, LX/05ii;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    const/4 v0, 0x3

    invoke-interface {v4, v0}, LX/00TC;->getLong(I)J

    move-result-wide v0

    long-to-int v9, v0

    const/4 v1, 0x4

    invoke-interface {v4, v1}, LX/00TC;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_95

    invoke-interface {v4, v1}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v2

    :cond_95
    invoke-static {v2}, LX/05lp;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const/4 v0, 0x5

    invoke-static {v4, v6, v0}, LX/0C5H;->A0p(LX/00TC;LX/04ta;I)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v4, v2, v1, v0, v9}, LX/0C5H;->A0Y(LX/00TC;Ljava/util/List;Ljava/util/List;II)LX/05lo;

    move-result-object v0

    invoke-static {v8, v7, v0}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0emG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0emG;->A01:Ljava/lang/String;

    iput-object v7, v1, LX/0emG;->A03:Ljava/util/List;

    iput-object v3, v1, LX/0emG;->A02:Ljava/util/List;

    iput-object v0, v1, LX/0emG;->A00:LX/05lo;
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_27
    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8c
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_1

    :cond_96
    :goto_8e
    invoke-interface {v4}, LX/00TC;->close()V

    return-object v16

    :catchall_1
    move-exception v0

    invoke-interface {v4}, LX/00TC;->close()V

    throw v0
.end method
