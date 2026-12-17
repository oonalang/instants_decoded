.class public final synthetic LX/03aL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/03aL;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/03aL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/03aL;->A00:LX/03aL;

    const/16 v1, 0x35

    const-string v0, "com.instagram.pendingmedia.model.ClipsParams"

    new-instance v2, LX/00QH;

    invoke-direct {v2, v0, v3, v1}, LX/00QH;-><init>(Ljava/lang/String;LX/00Pu;I)V

    const-string v0, "clips_creation_entry_point"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "is_clips_edited"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "is_created_with_sound_sync"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "template_clips_media_id"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "parent_template_clips_media_id"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "smart_template_effect_id"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "acr_browser_entry_point"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "effect_ids"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "clips_draft_id"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "clips_reusable_template_assets_media_ids"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "visual_replied_comment_id"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "is_template_disabled"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "template_opt_in_status"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "secret_reel_guessable"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "secret_reel_hint"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "tap_for_more_info"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "clips_spin_swappable_text"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "created_from_highlight_info"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "is_early_access"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "linked_series_id"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "reel_linked_longform_media_id"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "reel_linked_longform_start_timestamp_ms"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "reel_linked_longform_auto_clip_clip_id"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "reel_linked_longform_auto_clip_link_override"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "event_metadata"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "event_tag_draft_state"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "longform_clip_metadata"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "longform_uploader_session_id"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "longform_uploader_asset_index"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "longform_uploader_sequence_session_id"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "longform_uploader_next_sequence"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "longform_uploader_session_started_at_ms"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "longform_end_card_check_enabled"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "longform_associated_clip_upload_ids"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "longform_auto_clip_suggestions"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "longform_auto_clip_job_id"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "longform_auto_clip_options"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "longform_associated_clip_sources"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "longform_geo_gating_country_codes"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "longform_chain_drop_rounds"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "longform_publish_attempt_id"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "longform_publish_attempt_number"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "longform_publish_attempt_started_at_ms"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "longform_publish_attempt_terminal_logged"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "longform_publish_configure_succeeded"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "longform_publish_media_id"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "longform_publish_provenance_accepted"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "longform_publish_mode"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "longform_chain_failed_clip_upload_ids"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "longform_provenance_unreadable"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "gen_ai_session_uid"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "transcription_detected_language"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "should_translate_stickers_override"

    invoke-virtual {v2, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const/4 v1, 0x1

    new-instance v0, LX/02sB;

    invoke-direct {v0, v1}, LX/02sB;-><init>(I)V

    invoke-virtual {v2, v0}, LX/00QH;->A03(Ljava/lang/annotation/Annotation;)V

    sput-object v2, LX/03aL;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/00QC;
    .locals 56

    sget-object v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0t:[LX/14dz;

    const/16 v1, 0x35

    new-array v2, v1, [LX/00QC;

    sget-object v5, LX/00XS;->A01:LX/00XS;

    invoke-static {v5}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v6

    sget-object v7, LX/00ZV;->A00:LX/00ZV;

    invoke-static {v5}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v9

    invoke-static {v5}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v10

    invoke-static {v5}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v11

    sget-object v18, LX/00ZG;->A01:LX/00ZG;

    invoke-static/range {v18 .. v18}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v12

    const/4 v1, 0x7

    invoke-static {v0, v1}, LX/00YK;->A02([LX/14dz;I)LX/00QC;

    move-result-object v13

    invoke-static {v5}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v14

    const/16 v1, 0x9

    invoke-static {v0, v1}, LX/00YK;->A02([LX/14dz;I)LX/00QC;

    move-result-object v15

    invoke-static {v5}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v16

    invoke-static {v5}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v19

    invoke-static {v5}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v20

    invoke-static {v5}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v21

    const/16 v1, 0x10

    invoke-static {v0, v1}, LX/00YK;->A02([LX/14dz;I)LX/00QC;

    move-result-object v22

    sget-object v1, LX/03aR;->A00:LX/03aR;

    invoke-static {v1}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v23

    invoke-static {v7}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v24

    invoke-static {v5}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v25

    invoke-static {v5}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v26

    sget-object v33, LX/00Ys;->A01:LX/00Ys;

    invoke-static/range {v33 .. v33}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v27

    invoke-static {v5}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v28

    sget-object v1, LX/0tyo;->A00:LX/0tyo;

    invoke-static {v1}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v30

    sget-object v1, LX/03aZ;->A00:LX/03aZ;

    invoke-static {v1}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v31

    invoke-static {v5}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v32

    move-object v8, v7

    move-object/from16 v17, v7

    move-object/from16 v29, v7

    filled-new-array/range {v6 .. v32}, [LX/00QC;

    move-result-object v4

    const/4 v1, 0x0

    const/16 v3, 0x1b

    invoke-static {v4, v1, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v5}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v30

    invoke-static/range {v18 .. v18}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v31

    invoke-static {v5}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v32

    const/16 v3, 0x21

    invoke-static {v0, v3}, LX/00YK;->A02([LX/14dz;I)LX/00QC;

    move-result-object v36

    invoke-static {v5}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v38

    invoke-static {v5}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v39

    const/16 v3, 0x25

    invoke-static {v0, v3}, LX/00YK;->A02([LX/14dz;I)LX/00QC;

    move-result-object v40

    const/16 v3, 0x26

    invoke-static {v0, v3}, LX/00YK;->A02([LX/14dz;I)LX/00QC;

    move-result-object v41

    invoke-static {v5}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v43

    invoke-static {v5}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v48

    invoke-static {v5}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v50

    const/16 v3, 0x30

    aget-object v0, v0, v3

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v51

    check-cast v51, LX/00QC;

    invoke-static {v5}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v53

    invoke-static {v5}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v54

    invoke-static {v7}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v55

    move-object/from16 v34, v33

    move-object/from16 v35, v7

    move-object/from16 v37, v7

    move-object/from16 v42, v18

    move-object/from16 v44, v18

    move-object/from16 v45, v33

    move-object/from16 v46, v7

    move-object/from16 v47, v7

    move-object/from16 v49, v7

    move-object/from16 v52, v7

    filled-new-array/range {v30 .. v55}, [LX/00QC;

    move-result-object v4

    const/16 v3, 0x1b

    const/16 v0, 0x1a

    invoke-static {v4, v1, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v2
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 68

    const/4 v9, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v14, LX/03aL;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v14}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v5

    sget-object v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0t:[LX/14dz;

    const/16 v67, 0x30

    const/16 v66, 0x25

    const/4 v8, 0x0

    move-object/from16 v40, v8

    move-object/from16 v33, v8

    move-object/from16 v32, v8

    move-object/from16 v23, v8

    move-object/from16 v26, v8

    move-object/from16 v28, v8

    move-object/from16 v30, v8

    move-object/from16 v24, v8

    move-object v6, v8

    move-object/from16 v25, v8

    move-object/from16 v29, v8

    move-object/from16 v31, v8

    move-object/from16 v65, v8

    move-object/from16 v64, v8

    move-object/from16 v63, v8

    move-object/from16 v47, v8

    move-object/from16 v45, v8

    move-object/from16 v62, v8

    move-object/from16 v44, v8

    move-object/from16 v61, v8

    move-object/from16 v60, v8

    move-object/from16 v22, v8

    move-object/from16 v48, v8

    move-object/from16 v43, v8

    move-object/from16 v41, v8

    move-object v13, v8

    move-object v12, v8

    move-object/from16 v39, v8

    move-object/from16 v38, v8

    move-object v11, v8

    move-object/from16 v37, v8

    move-object v3, v8

    move-object v2, v8

    move-object/from16 v35, v8

    move-object/from16 v34, v8

    move-object v1, v8

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/4 v7, 0x0

    const/16 v59, 0x0

    const/16 v58, 0x0

    const/16 v57, 0x0

    const/16 v56, 0x0

    const/16 v46, 0x0

    const/16 v42, 0x0

    const/16 v55, 0x0

    const/16 v52, 0x0

    const/16 v54, 0x0

    const/16 v53, 0x0

    const/16 v27, 0x0

    const/16 v36, 0x0

    const/4 v10, 0x0

    const/16 v51, 0x0

    const/16 v50, 0x1

    :goto_0
    const/16 v49, 0x7

    const/16 v15, 0x9

    if-eqz v50, :cond_0

    invoke-interface {v5, v14}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v1, LX/0Mtp;

    invoke-direct {v1, v0}, LX/0Mtp;-><init>(I)V

    throw v1

    :pswitch_0
    sget-object v15, LX/00ZV;->A00:LX/00ZV;

    const/16 v0, 0x34

    invoke-interface {v5, v15, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/Boolean;

    const/high16 v0, 0x100000

    goto :goto_1

    :pswitch_1
    sget-object v15, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x33

    invoke-static {v15, v14, v5, v0}, LX/0005;->A0q(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v40

    const/high16 v0, 0x80000

    goto :goto_1

    :pswitch_2
    sget-object v15, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x32

    invoke-static {v15, v14, v5, v0}, LX/0005;->A0q(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v24

    const/high16 v0, 0x40000

    goto :goto_1

    :pswitch_3
    const/16 v0, 0x31

    invoke-interface {v5, v14, v0}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v42

    const/high16 v0, 0x20000

    goto :goto_1

    :pswitch_4
    move/from16 v0, v67

    invoke-static {v4, v0}, LX/0005;->A0z([LX/14dz;I)LX/00QG;

    move-result-object v6

    invoke-interface {v5, v6, v14, v0}, LX/00Qd;->AkR(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    const/high16 v0, 0x10000

    goto :goto_1

    :pswitch_5
    sget-object v15, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x2f

    invoke-static {v15, v14, v5, v0}, LX/0005;->A0q(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v25

    const v0, 0x8000

    :goto_1
    or-int/2addr v7, v0

    goto :goto_0

    :pswitch_6
    const/16 v0, 0x2e

    invoke-interface {v5, v14, v0}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v46

    or-int/lit16 v7, v7, 0x4000

    goto :goto_0

    :pswitch_7
    sget-object v15, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x2d

    invoke-static {v15, v14, v5, v0}, LX/0005;->A0q(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v26

    or-int/lit16 v7, v7, 0x2000

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x2c

    invoke-interface {v5, v14, v0}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v27

    or-int/lit16 v7, v7, 0x1000

    goto :goto_0

    :pswitch_9
    const/16 v0, 0x2b

    invoke-interface {v5, v14, v0}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v52

    or-int/lit16 v7, v7, 0x800

    goto :goto_0

    :pswitch_a
    const/16 v0, 0x2a

    invoke-interface {v5, v14, v0}, LX/00Qd;->AkN(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v20

    or-int/lit16 v7, v7, 0x400

    goto/16 :goto_0

    :pswitch_b
    const/16 v0, 0x29

    invoke-interface {v5, v14, v0}, LX/00Qd;->AkK(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v56

    or-int/lit16 v7, v7, 0x200

    goto/16 :goto_0

    :pswitch_c
    sget-object v15, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x28

    invoke-static {v15, v14, v5, v0}, LX/0005;->A0q(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v28

    or-int/lit16 v7, v7, 0x100

    goto/16 :goto_0

    :pswitch_d
    const/16 v0, 0x27

    invoke-interface {v5, v14, v0}, LX/00Qd;->AkK(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v57

    or-int/lit16 v7, v7, 0x80

    goto/16 :goto_0

    :pswitch_e
    const/16 v15, 0x26

    invoke-static {v4, v15}, LX/0005;->A0z([LX/14dz;I)LX/00QG;

    move-result-object v0

    invoke-interface {v5, v0, v14, v15}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Ljava/util/List;

    or-int/lit8 v7, v7, 0x40

    goto/16 :goto_0

    :pswitch_f
    aget-object v0, v4, v66

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/00QG;

    move/from16 v0, v66

    invoke-interface {v5, v15, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Ljava/util/Map;

    or-int/lit8 v7, v7, 0x20

    goto/16 :goto_0

    :pswitch_10
    sget-object v15, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x24

    invoke-static {v15, v14, v5, v0}, LX/0005;->A0q(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v31

    or-int/lit8 v7, v7, 0x10

    goto/16 :goto_0

    :pswitch_11
    sget-object v15, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x23

    invoke-static {v15, v14, v5, v0}, LX/0005;->A0q(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v32

    or-int/lit8 v7, v7, 0x8

    goto/16 :goto_0

    :pswitch_12
    const/16 v0, 0x22

    invoke-interface {v5, v14, v0}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v58

    or-int/lit8 v7, v7, 0x4

    goto/16 :goto_0

    :pswitch_13
    const/16 v8, 0x21

    invoke-static {v4, v8}, LX/0005;->A0z([LX/14dz;I)LX/00QG;

    move-result-object v0

    invoke-interface {v5, v0, v14, v8}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    or-int/lit8 v7, v7, 0x2

    goto/16 :goto_0

    :pswitch_14
    const/16 v0, 0x20

    invoke-interface {v5, v14, v0}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v59

    or-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :pswitch_15
    const/16 v0, 0x1f

    invoke-interface {v5, v14, v0}, LX/00Qd;->AkN(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v18

    const/high16 v0, -0x80000000

    goto/16 :goto_2

    :pswitch_16
    const/16 v0, 0x1e

    invoke-interface {v5, v14, v0}, LX/00Qd;->AkN(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v16

    const/high16 v0, 0x40000000    # 2.0f

    goto/16 :goto_2

    :pswitch_17
    sget-object v15, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x1d

    invoke-static {v15, v14, v5, v0}, LX/0005;->A0q(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v33

    const/high16 v0, 0x20000000

    goto/16 :goto_2

    :pswitch_18
    sget-object v1, LX/00ZG;->A01:LX/00ZG;

    const/16 v0, 0x1c

    invoke-interface {v5, v1, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/high16 v0, 0x10000000

    goto/16 :goto_2

    :pswitch_19
    sget-object v15, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x1b

    invoke-static {v15, v14, v5, v0}, LX/0005;->A0q(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v34

    const/high16 v0, 0x8000000

    goto/16 :goto_2

    :pswitch_1a
    sget-object v15, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x1a

    invoke-static {v15, v14, v5, v0}, LX/0005;->A0q(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v35

    const/high16 v0, 0x4000000

    goto/16 :goto_2

    :pswitch_1b
    sget-object v2, LX/03aZ;->A00:LX/03aZ;

    const/16 v0, 0x19

    invoke-interface {v5, v2, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/pendingmedia/model/EventTagDraftState;

    const/high16 v0, 0x2000000

    goto :goto_2

    :pswitch_1c
    sget-object v3, LX/0tyo;->A00:LX/0tyo;

    const/16 v0, 0x18

    invoke-interface {v5, v3, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/pendingmedia/model/EventTagMetadata;

    const/high16 v0, 0x1000000

    goto :goto_2

    :pswitch_1d
    const/16 v0, 0x17

    invoke-interface {v5, v14, v0}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v36

    const/high16 v0, 0x800000

    goto :goto_2

    :pswitch_1e
    sget-object v15, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x16

    invoke-static {v15, v14, v5, v0}, LX/0005;->A0q(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v37

    const/high16 v0, 0x400000

    goto :goto_2

    :pswitch_1f
    sget-object v11, LX/00Ys;->A01:LX/00Ys;

    const/16 v0, 0x15

    invoke-interface {v5, v11, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    const/high16 v0, 0x200000

    goto :goto_2

    :pswitch_20
    sget-object v15, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x14

    invoke-static {v15, v14, v5, v0}, LX/0005;->A0q(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v38

    const/high16 v0, 0x100000

    goto :goto_2

    :pswitch_21
    sget-object v15, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x13

    invoke-static {v15, v14, v5, v0}, LX/0005;->A0q(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v39

    const/high16 v0, 0x80000

    goto :goto_2

    :pswitch_22
    sget-object v12, LX/00ZV;->A00:LX/00ZV;

    const/16 v0, 0x12

    invoke-interface {v5, v12, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    const/high16 v0, 0x40000

    goto :goto_2

    :pswitch_23
    sget-object v13, LX/03aR;->A00:LX/03aR;

    const/16 v0, 0x11

    invoke-interface {v5, v13, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;

    const/high16 v0, 0x20000

    goto :goto_2

    :pswitch_24
    const/16 v15, 0x10

    invoke-static {v4, v15}, LX/0005;->A0z([LX/14dz;I)LX/00QG;

    move-result-object v0

    invoke-interface {v5, v0, v14, v15}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, Ljava/util/List;

    const/high16 v0, 0x10000

    goto :goto_2

    :pswitch_25
    sget-object v15, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0xf

    invoke-static {v15, v14, v5, v0}, LX/0005;->A0q(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v43

    const v0, 0x8000

    :goto_2
    or-int/2addr v10, v0

    goto/16 :goto_0

    :pswitch_26
    sget-object v15, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0xe

    invoke-static {v15, v14, v5, v0}, LX/0005;->A0q(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v22

    or-int/lit16 v10, v10, 0x4000

    goto/16 :goto_0

    :pswitch_27
    sget-object v15, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0xd

    invoke-static {v15, v14, v5, v0}, LX/0005;->A0q(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v60

    or-int/lit16 v10, v10, 0x2000

    goto/16 :goto_0

    :pswitch_28
    const/16 v0, 0xc

    invoke-interface {v5, v14, v0}, LX/00Qd;->AkK(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v53

    or-int/lit16 v10, v10, 0x1000

    goto/16 :goto_0

    :pswitch_29
    const/16 v0, 0xb

    invoke-interface {v5, v14, v0}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v51

    or-int/lit16 v10, v10, 0x800

    goto/16 :goto_0

    :pswitch_2a
    sget-object v15, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0xa

    invoke-static {v15, v14, v5, v0}, LX/0005;->A0q(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v61

    or-int/lit16 v10, v10, 0x400

    goto/16 :goto_0

    :pswitch_2b
    invoke-static {v4, v15}, LX/0005;->A0z([LX/14dz;I)LX/00QG;

    move-result-object v0

    invoke-interface {v5, v0, v14, v15}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v44

    check-cast v44, Ljava/util/List;

    or-int/lit16 v10, v10, 0x200

    goto/16 :goto_0

    :pswitch_2c
    sget-object v15, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x8

    invoke-static {v15, v14, v5, v0}, LX/0005;->A0q(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v62

    or-int/lit16 v10, v10, 0x100

    goto/16 :goto_0

    :pswitch_2d
    move/from16 v0, v49

    invoke-static {v4, v0}, LX/0005;->A0z([LX/14dz;I)LX/00QG;

    move-result-object v15

    invoke-interface {v5, v15, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v45

    check-cast v45, Ljava/util/List;

    or-int/lit16 v10, v10, 0x80

    goto/16 :goto_0

    :pswitch_2e
    sget-object v15, LX/00ZG;->A01:LX/00ZG;

    const/4 v0, 0x6

    invoke-interface {v5, v15, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v47

    check-cast v47, Ljava/lang/Integer;

    or-int/lit8 v10, v10, 0x40

    goto/16 :goto_0

    :pswitch_2f
    sget-object v15, LX/00XS;->A01:LX/00XS;

    const/4 v0, 0x5

    invoke-static {v15, v14, v5, v0}, LX/0005;->A0q(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v63

    or-int/lit8 v10, v10, 0x20

    goto/16 :goto_0

    :pswitch_30
    sget-object v15, LX/00XS;->A01:LX/00XS;

    const/4 v0, 0x4

    invoke-static {v15, v14, v5, v0}, LX/0005;->A0q(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v64

    or-int/lit8 v10, v10, 0x10

    goto/16 :goto_0

    :pswitch_31
    sget-object v15, LX/00XS;->A01:LX/00XS;

    const/4 v0, 0x3

    invoke-static {v15, v14, v5, v0}, LX/0005;->A0q(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v65

    or-int/lit8 v10, v10, 0x8

    goto/16 :goto_0

    :pswitch_32
    const/4 v0, 0x2

    invoke-interface {v5, v14, v0}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v54

    or-int/lit8 v10, v10, 0x4

    goto/16 :goto_0

    :pswitch_33
    const/4 v0, 0x1

    invoke-interface {v5, v14, v0}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v55

    or-int/lit8 v10, v10, 0x2

    goto/16 :goto_0

    :pswitch_34
    sget-object v0, LX/00XS;->A01:LX/00XS;

    invoke-static {v0, v14, v5, v9}, LX/0005;->A0q(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v48

    or-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    :pswitch_35
    const/16 v50, 0x0

    goto/16 :goto_0

    :cond_0
    invoke-interface {v5, v14}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v5, 0x0

    new-instance v4, Lcom/instagram/pendingmedia/model/ClipsParams;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v10, 0x1

    if-nez v0, :cond_34

    iput-object v5, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0E:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, v10, 0x2

    if-nez v0, :cond_33

    iput-boolean v9, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0h:Z

    :goto_4
    and-int/lit8 v0, v10, 0x4

    if-nez v0, :cond_32

    iput-boolean v9, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0i:Z

    :goto_5
    and-int/lit8 v0, v10, 0x8

    if-nez v0, :cond_31

    iput-object v5, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0Y:Ljava/lang/String;

    :goto_6
    and-int/lit8 v0, v10, 0x10

    if-nez v0, :cond_30

    iput-object v5, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0Q:Ljava/lang/String;

    :goto_7
    and-int/lit8 v0, v10, 0x20

    if-nez v0, :cond_2f

    iput-object v5, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0W:Ljava/lang/String;

    :goto_8
    and-int/lit8 v0, v10, 0x40

    if-nez v0, :cond_2e

    iput-object v5, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0B:Ljava/lang/Integer;

    :goto_9
    and-int/lit16 v0, v10, 0x80

    if-nez v0, :cond_2d

    iput-object v5, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0a:Ljava/util/List;

    :goto_a
    and-int/lit16 v0, v10, 0x100

    if-nez v0, :cond_2c

    iput-object v5, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0F:Ljava/lang/String;

    :goto_b
    and-int/lit16 v0, v10, 0x200

    if-nez v0, :cond_2b

    iput-object v5, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0b:Ljava/util/List;

    :goto_c
    and-int/lit16 v0, v10, 0x400

    if-nez v0, :cond_2a

    iput-object v5, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0T:Ljava/lang/String;

    :goto_d
    and-int/lit16 v0, v10, 0x800

    if-nez v0, :cond_29

    iput-boolean v9, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0s:Z

    :goto_e
    and-int/lit16 v0, v10, 0x1000

    if-nez v0, :cond_1

    const/16 v53, 0x0

    :cond_1
    move/from16 v0, v53

    iput v0, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A02:I

    and-int/lit16 v0, v10, 0x2000

    if-nez v0, :cond_28

    iput-object v5, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0U:Ljava/lang/String;

    :goto_f
    and-int/lit16 v0, v10, 0x4000

    if-nez v0, :cond_27

    iput-object v5, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0V:Ljava/lang/String;

    :goto_10
    const v22, 0x8000

    and-int v0, v10, v22

    if-nez v0, :cond_26

    iput-object v5, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0X:Ljava/lang/String;

    :goto_11
    const/high16 v15, 0x10000

    and-int v0, v10, v15

    if-nez v0, :cond_25

    iput-object v5, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0c:Ljava/util/List;

    :goto_12
    const/high16 v14, 0x20000

    and-int v0, v10, v14

    if-nez v0, :cond_24

    iput-object v5, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A06:Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;

    :goto_13
    const/high16 v13, 0x40000

    and-int v0, v10, v13

    if-nez v0, :cond_23

    iput-object v5, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A09:Ljava/lang/Boolean;

    :goto_14
    const/high16 v0, 0x80000

    and-int/2addr v0, v10

    if-nez v0, :cond_22

    iput-object v5, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0H:Ljava/lang/String;

    :goto_15
    const/high16 v0, 0x100000

    and-int/2addr v0, v10

    if-nez v0, :cond_21

    iput-object v5, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0S:Ljava/lang/String;

    :goto_16
    const/high16 v0, 0x200000

    and-int/2addr v0, v10

    if-nez v0, :cond_20

    iput-object v5, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0D:Ljava/lang/Long;

    :goto_17
    const/high16 v0, 0x400000

    and-int/2addr v0, v10

    if-nez v0, :cond_1f

    iput-object v5, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0R:Ljava/lang/String;

    :goto_18
    const/high16 v0, 0x800000

    and-int/2addr v0, v10

    if-nez v0, :cond_1e

    iput-boolean v9, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0r:Z

    :goto_19
    const/high16 v0, 0x1000000

    and-int/2addr v0, v10

    if-nez v0, :cond_1d

    iput-object v5, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A08:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    :goto_1a
    const/high16 v0, 0x2000000

    and-int/2addr v0, v10

    if-nez v0, :cond_1c

    iput-object v5, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A07:Lcom/instagram/pendingmedia/model/EventTagDraftState;

    :goto_1b
    const/high16 v0, 0x4000000

    and-int/2addr v0, v10

    if-nez v0, :cond_1b

    iput-object v5, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0K:Ljava/lang/String;

    :goto_1c
    const/high16 v0, 0x8000000

    and-int/2addr v0, v10

    if-nez v0, :cond_1a

    iput-object v5, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0P:Ljava/lang/String;

    :goto_1d
    const/high16 v0, 0x10000000

    and-int/2addr v0, v10

    if-nez v0, :cond_19

    iput-object v5, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0C:Ljava/lang/Integer;

    :goto_1e
    const/high16 v0, 0x20000000

    and-int/2addr v0, v10

    if-nez v0, :cond_18

    iput-object v5, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0O:Ljava/lang/String;

    :goto_1f
    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v10

    const-wide/16 v2, 0x0

    if-nez v0, :cond_17

    iput-wide v2, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A04:J

    :goto_20
    const/high16 v0, -0x80000000

    and-int/2addr v10, v0

    if-nez v10, :cond_16

    iput-wide v2, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A05:J

    :goto_21
    and-int/lit8 v0, v7, 0x1

    if-nez v0, :cond_15

    iput-boolean v9, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0l:Z

    :goto_22
    and-int/lit8 v0, v7, 0x2

    if-nez v0, :cond_14

    iput-object v5, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0d:Ljava/util/List;

    :goto_23
    and-int/lit8 v0, v7, 0x4

    if-nez v0, :cond_13

    iput-boolean v9, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0j:Z

    :goto_24
    and-int/lit8 v0, v7, 0x8

    if-nez v0, :cond_12

    iput-object v5, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0I:Ljava/lang/String;

    :goto_25
    and-int/lit8 v0, v7, 0x10

    if-nez v0, :cond_11

    iput-object v5, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0J:Ljava/lang/String;

    :goto_26
    and-int/lit8 v0, v7, 0x20

    if-nez v0, :cond_10

    iput-object v5, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0g:Ljava/util/Map;

    :goto_27
    and-int/lit8 v0, v7, 0x40

    if-nez v0, :cond_f

    iput-object v5, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0f:Ljava/util/List;

    :goto_28
    and-int/lit16 v0, v7, 0x80

    if-nez v0, :cond_e

    iput v9, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A00:I

    :goto_29
    and-int/lit16 v0, v7, 0x100

    if-nez v0, :cond_d

    iput-object v5, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0L:Ljava/lang/String;

    :goto_2a
    and-int/lit16 v0, v7, 0x200

    if-nez v0, :cond_c

    iput v9, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A01:I

    :goto_2b
    and-int/lit16 v0, v7, 0x400

    if-nez v0, :cond_b

    iput-wide v2, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A03:J

    :goto_2c
    and-int/lit16 v0, v7, 0x800

    if-nez v0, :cond_a

    iput-boolean v9, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0n:Z

    :goto_2d
    and-int/lit16 v0, v7, 0x1000

    if-nez v0, :cond_9

    iput-boolean v9, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0o:Z

    :goto_2e
    and-int/lit16 v0, v7, 0x2000

    if-nez v0, :cond_8

    iput-object v5, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0M:Ljava/lang/String;

    :goto_2f
    and-int/lit16 v0, v7, 0x4000

    if-nez v0, :cond_7

    iput-boolean v9, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0p:Z

    :goto_30
    and-int v0, v7, v22

    if-nez v0, :cond_6

    iput-object v5, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0N:Ljava/lang/String;

    :goto_31
    and-int v0, v7, v15

    if-nez v0, :cond_2

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    iput-object v6, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0e:Ljava/util/List;

    iput-boolean v9, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0k:Z

    iput-boolean v9, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0q:Z

    and-int v0, v7, v14

    if-nez v0, :cond_5

    iput-boolean v9, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0m:Z

    :goto_32
    and-int v0, v7, v13

    if-nez v0, :cond_4

    iput-object v5, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0G:Ljava/lang/String;

    :goto_33
    const/high16 v0, 0x80000

    and-int/2addr v0, v7

    if-nez v0, :cond_3

    iput-object v5, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0Z:Ljava/lang/String;

    :goto_34
    const/high16 v0, 0x100000

    and-int/2addr v0, v7

    if-nez v0, :cond_35

    iput-object v5, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0A:Ljava/lang/Boolean;

    return-object v4

    :cond_3
    move-object/from16 v0, v40

    iput-object v0, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0Z:Ljava/lang/String;

    goto :goto_34

    :cond_4
    move-object/from16 v0, v24

    iput-object v0, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0G:Ljava/lang/String;

    goto :goto_33

    :cond_5
    move/from16 v0, v42

    iput-boolean v0, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0m:Z

    goto :goto_32

    :cond_6
    move-object/from16 v0, v25

    iput-object v0, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0N:Ljava/lang/String;

    goto :goto_31

    :cond_7
    move/from16 v0, v46

    iput-boolean v0, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0p:Z

    goto :goto_30

    :cond_8
    move-object/from16 v0, v26

    iput-object v0, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0M:Ljava/lang/String;

    goto :goto_2f

    :cond_9
    move/from16 v0, v27

    iput-boolean v0, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0o:Z

    goto :goto_2e

    :cond_a
    move/from16 v0, v52

    iput-boolean v0, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0n:Z

    goto :goto_2d

    :cond_b
    move-wide/from16 v0, v20

    iput-wide v0, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A03:J

    goto :goto_2c

    :cond_c
    move/from16 v0, v56

    iput v0, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A01:I

    goto :goto_2b

    :cond_d
    move-object/from16 v0, v28

    iput-object v0, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0L:Ljava/lang/String;

    goto/16 :goto_2a

    :cond_e
    move/from16 v0, v57

    iput v0, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A00:I

    goto/16 :goto_29

    :cond_f
    move-object/from16 v0, v29

    iput-object v0, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0f:Ljava/util/List;

    goto/16 :goto_28

    :cond_10
    move-object/from16 v0, v30

    iput-object v0, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0g:Ljava/util/Map;

    goto/16 :goto_27

    :cond_11
    move-object/from16 v0, v31

    iput-object v0, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0J:Ljava/lang/String;

    goto/16 :goto_26

    :cond_12
    move-object/from16 v0, v32

    iput-object v0, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0I:Ljava/lang/String;

    goto/16 :goto_25

    :cond_13
    move/from16 v0, v58

    iput-boolean v0, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0j:Z

    goto/16 :goto_24

    :cond_14
    iput-object v8, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0d:Ljava/util/List;

    goto/16 :goto_23

    :cond_15
    move/from16 v0, v59

    iput-boolean v0, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0l:Z

    goto/16 :goto_22

    :cond_16
    move-wide/from16 v0, v18

    iput-wide v0, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A05:J

    goto/16 :goto_21

    :cond_17
    move-wide/from16 v0, v16

    iput-wide v0, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A04:J

    goto/16 :goto_20

    :cond_18
    move-object/from16 v0, v33

    iput-object v0, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0O:Ljava/lang/String;

    goto/16 :goto_1f

    :cond_19
    iput-object v1, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1e

    :cond_1a
    move-object/from16 v0, v34

    iput-object v0, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0P:Ljava/lang/String;

    goto/16 :goto_1d

    :cond_1b
    move-object/from16 v0, v35

    iput-object v0, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0K:Ljava/lang/String;

    goto/16 :goto_1c

    :cond_1c
    iput-object v2, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A07:Lcom/instagram/pendingmedia/model/EventTagDraftState;

    goto/16 :goto_1b

    :cond_1d
    iput-object v3, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A08:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    goto/16 :goto_1a

    :cond_1e
    move/from16 v0, v36

    iput-boolean v0, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0r:Z

    goto/16 :goto_19

    :cond_1f
    move-object/from16 v0, v37

    iput-object v0, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0R:Ljava/lang/String;

    goto/16 :goto_18

    :cond_20
    iput-object v11, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0D:Ljava/lang/Long;

    goto/16 :goto_17

    :cond_21
    move-object/from16 v0, v38

    iput-object v0, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0S:Ljava/lang/String;

    goto/16 :goto_16

    :cond_22
    move-object/from16 v0, v39

    iput-object v0, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0H:Ljava/lang/String;

    goto/16 :goto_15

    :cond_23
    iput-object v12, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A09:Ljava/lang/Boolean;

    goto/16 :goto_14

    :cond_24
    iput-object v13, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A06:Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;

    goto/16 :goto_13

    :cond_25
    move-object/from16 v0, v41

    iput-object v0, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0c:Ljava/util/List;

    goto/16 :goto_12

    :cond_26
    move-object/from16 v0, v43

    iput-object v0, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0X:Ljava/lang/String;

    goto/16 :goto_11

    :cond_27
    move-object/from16 v0, v22

    iput-object v0, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0V:Ljava/lang/String;

    goto/16 :goto_10

    :cond_28
    move-object/from16 v0, v60

    iput-object v0, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0U:Ljava/lang/String;

    goto/16 :goto_f

    :cond_29
    move/from16 v0, v51

    iput-boolean v0, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0s:Z

    goto/16 :goto_e

    :cond_2a
    move-object/from16 v0, v61

    iput-object v0, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0T:Ljava/lang/String;

    goto/16 :goto_d

    :cond_2b
    move-object/from16 v0, v44

    iput-object v0, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0b:Ljava/util/List;

    goto/16 :goto_c

    :cond_2c
    move-object/from16 v0, v62

    iput-object v0, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0F:Ljava/lang/String;

    goto/16 :goto_b

    :cond_2d
    move-object/from16 v0, v45

    iput-object v0, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0a:Ljava/util/List;

    goto/16 :goto_a

    :cond_2e
    move-object/from16 v0, v47

    iput-object v0, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0B:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_2f
    move-object/from16 v0, v63

    iput-object v0, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0W:Ljava/lang/String;

    goto/16 :goto_8

    :cond_30
    move-object/from16 v0, v64

    iput-object v0, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0Q:Ljava/lang/String;

    goto/16 :goto_7

    :cond_31
    move-object/from16 v0, v65

    iput-object v0, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0Y:Ljava/lang/String;

    goto/16 :goto_6

    :cond_32
    move/from16 v0, v54

    iput-boolean v0, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0i:Z

    goto/16 :goto_5

    :cond_33
    move/from16 v0, v55

    iput-boolean v0, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0h:Z

    goto/16 :goto_4

    :cond_34
    move-object/from16 v0, v48

    iput-object v0, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0E:Ljava/lang/String;

    goto/16 :goto_3

    :cond_35
    move-object/from16 v0, v23

    iput-object v0, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0A:Ljava/lang/Boolean;

    return-object v4

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/03aL;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 10

    check-cast p2, Lcom/instagram/pendingmedia/model/ClipsParams;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v2, LX/03aL;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v2}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v3

    sget-object v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0t:[LX/14dz;

    const/4 v5, 0x0

    invoke-interface {v3}, LX/03dL;->GU4()Z

    move-result v9

    if-nez v9, :cond_0

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0E:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    if-nez v9, :cond_2

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0h:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0h:Z

    invoke-interface {v3, v2, v6, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_3
    const/4 v4, 0x2

    if-nez v9, :cond_4

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0i:Z

    if-eqz v0, :cond_5

    :cond_4
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0i:Z

    invoke-interface {v3, v2, v4, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_5
    const/4 v5, 0x3

    if-nez v9, :cond_6

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0Y:Ljava/lang/String;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0Y:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v5, 0x4

    if-nez v9, :cond_8

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0Q:Ljava/lang/String;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0Q:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v5, 0x5

    if-nez v9, :cond_a

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0W:Ljava/lang/String;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0W:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/4 v5, 0x6

    if-nez v9, :cond_c

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    :cond_c
    sget-object v4, LX/00ZG;->A01:LX/00ZG;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0B:Ljava/lang/Integer;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/4 v5, 0x7

    if-nez v9, :cond_e

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0a:Ljava/util/List;

    if-eqz v0, :cond_f

    :cond_e
    invoke-static {v1, v5}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v4

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0a:Ljava/util/List;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v5, 0x8

    if-nez v9, :cond_10

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_11

    :cond_10
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0F:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    const/16 v5, 0x9

    if-nez v9, :cond_12

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0b:Ljava/util/List;

    if-eqz v0, :cond_13

    :cond_12
    invoke-static {v1, v5}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v4

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0b:Ljava/util/List;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_13
    const/16 v5, 0xa

    if-nez v9, :cond_14

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0T:Ljava/lang/String;

    if-eqz v0, :cond_15

    :cond_14
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0T:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_15
    const/16 v4, 0xb

    if-nez v9, :cond_16

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0s:Z

    if-eqz v0, :cond_17

    :cond_16
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0s:Z

    invoke-interface {v3, v2, v4, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_17
    const/16 v5, 0xc

    if-nez v9, :cond_18

    iget v4, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A02:I

    const/4 v0, 0x0

    if-eq v4, v0, :cond_19

    :cond_18
    iget v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A02:I

    invoke-interface {v3, v2, v5, v0}, LX/03dL;->Aq8(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_19
    const/16 v5, 0xd

    if-nez v9, :cond_1a

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0U:Ljava/lang/String;

    if-eqz v0, :cond_1b

    :cond_1a
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0U:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1b
    const/16 v5, 0xe

    if-nez v9, :cond_1c

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0V:Ljava/lang/String;

    if-eqz v0, :cond_1d

    :cond_1c
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0V:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1d
    const/16 v5, 0xf

    if-nez v9, :cond_1e

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0X:Ljava/lang/String;

    if-eqz v0, :cond_1f

    :cond_1e
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0X:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1f
    const/16 v5, 0x10

    if-nez v9, :cond_20

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0c:Ljava/util/List;

    if-eqz v0, :cond_21

    :cond_20
    invoke-static {v1, v5}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v4

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0c:Ljava/util/List;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_21
    const/16 v5, 0x11

    if-nez v9, :cond_22

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A06:Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;

    if-eqz v0, :cond_23

    :cond_22
    sget-object v4, LX/03aR;->A00:LX/03aR;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A06:Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_23
    const/16 v5, 0x12

    if-nez v9, :cond_24

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A09:Ljava/lang/Boolean;

    if-eqz v0, :cond_25

    :cond_24
    sget-object v4, LX/00ZV;->A00:LX/00ZV;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A09:Ljava/lang/Boolean;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_25
    const/16 v5, 0x13

    if-nez v9, :cond_26

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_27

    :cond_26
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0H:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_27
    const/16 v5, 0x14

    if-nez v9, :cond_28

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0S:Ljava/lang/String;

    if-eqz v0, :cond_29

    :cond_28
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0S:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_29
    const/16 v5, 0x15

    if-nez v9, :cond_2a

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0D:Ljava/lang/Long;

    if-eqz v0, :cond_2b

    :cond_2a
    sget-object v4, LX/00Ys;->A01:LX/00Ys;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0D:Ljava/lang/Long;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_2b
    const/16 v5, 0x16

    if-nez v9, :cond_2c

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0R:Ljava/lang/String;

    if-eqz v0, :cond_2d

    :cond_2c
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0R:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_2d
    const/16 v4, 0x17

    if-nez v9, :cond_2e

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0r:Z

    if-eqz v0, :cond_2f

    :cond_2e
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0r:Z

    invoke-interface {v3, v2, v4, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_2f
    const/16 v5, 0x18

    if-nez v9, :cond_30

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A08:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    if-eqz v0, :cond_31

    :cond_30
    sget-object v4, LX/0tyo;->A00:LX/0tyo;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A08:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_31
    const/16 v5, 0x19

    if-nez v9, :cond_32

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A07:Lcom/instagram/pendingmedia/model/EventTagDraftState;

    if-eqz v0, :cond_33

    :cond_32
    sget-object v4, LX/03aZ;->A00:LX/03aZ;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A07:Lcom/instagram/pendingmedia/model/EventTagDraftState;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_33
    const/16 v5, 0x1a

    if-nez v9, :cond_34

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_35

    :cond_34
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0K:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_35
    const/16 v5, 0x1b

    if-nez v9, :cond_36

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0P:Ljava/lang/String;

    if-eqz v0, :cond_37

    :cond_36
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0P:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_37
    const/16 v5, 0x1c

    if-nez v9, :cond_38

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_39

    :cond_38
    sget-object v4, LX/00ZG;->A01:LX/00ZG;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0C:Ljava/lang/Integer;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_39
    const/16 v5, 0x1d

    if-nez v9, :cond_3a

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0O:Ljava/lang/String;

    if-eqz v0, :cond_3b

    :cond_3a
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0O:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3b
    const/16 v6, 0x1e

    const-wide/16 v7, 0x0

    if-nez v9, :cond_3c

    iget-wide v4, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A04:J

    cmp-long v0, v4, v7

    if-eqz v0, :cond_3d

    :cond_3c
    iget-wide v4, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A04:J

    invoke-interface {v3, v2, v6, v4, v5}, LX/03dL;->AqB(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_3d
    const/16 v6, 0x1f

    if-nez v9, :cond_3e

    iget-wide v4, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A05:J

    cmp-long v0, v4, v7

    if-eqz v0, :cond_3f

    :cond_3e
    iget-wide v4, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A05:J

    invoke-interface {v3, v2, v6, v4, v5}, LX/03dL;->AqB(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_3f
    const/16 v4, 0x20

    if-nez v9, :cond_40

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0l:Z

    if-eqz v0, :cond_41

    :cond_40
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0l:Z

    invoke-interface {v3, v2, v4, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_41
    const/16 v5, 0x21

    if-nez v9, :cond_42

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0d:Ljava/util/List;

    if-eqz v0, :cond_43

    :cond_42
    invoke-static {v1, v5}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v4

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0d:Ljava/util/List;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_43
    const/16 v4, 0x22

    if-nez v9, :cond_44

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0j:Z

    if-eqz v0, :cond_45

    :cond_44
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0j:Z

    invoke-interface {v3, v2, v4, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_45
    const/16 v5, 0x23

    if-nez v9, :cond_46

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_47

    :cond_46
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0I:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_47
    const/16 v5, 0x24

    if-nez v9, :cond_48

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_49

    :cond_48
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0J:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_49
    const/16 v5, 0x25

    if-nez v9, :cond_4a

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0g:Ljava/util/Map;

    if-eqz v0, :cond_4b

    :cond_4a
    invoke-static {v1, v5}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v4

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0g:Ljava/util/Map;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_4b
    const/16 v5, 0x26

    if-nez v9, :cond_4c

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0f:Ljava/util/List;

    if-eqz v0, :cond_4d

    :cond_4c
    invoke-static {v1, v5}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v4

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0f:Ljava/util/List;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_4d
    const/16 v4, 0x27

    if-nez v9, :cond_4e

    iget v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A00:I

    if-eqz v0, :cond_4f

    :cond_4e
    iget v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A00:I

    invoke-interface {v3, v2, v4, v0}, LX/03dL;->Aq8(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_4f
    const/16 v5, 0x28

    if-nez v9, :cond_50

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0L:Ljava/lang/String;

    if-eqz v0, :cond_51

    :cond_50
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0L:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_51
    const/16 v4, 0x29

    if-nez v9, :cond_52

    iget v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A01:I

    if-eqz v0, :cond_53

    :cond_52
    iget v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A01:I

    invoke-interface {v3, v2, v4, v0}, LX/03dL;->Aq8(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_53
    const/16 v6, 0x2a

    if-nez v9, :cond_54

    iget-wide v4, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A03:J

    cmp-long v0, v4, v7

    if-eqz v0, :cond_55

    :cond_54
    iget-wide v4, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A03:J

    invoke-interface {v3, v2, v6, v4, v5}, LX/03dL;->AqB(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_55
    const/16 v4, 0x2b

    if-nez v9, :cond_56

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0n:Z

    if-eqz v0, :cond_57

    :cond_56
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0n:Z

    invoke-interface {v3, v2, v4, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_57
    const/16 v4, 0x2c

    if-nez v9, :cond_58

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0o:Z

    if-eqz v0, :cond_59

    :cond_58
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0o:Z

    invoke-interface {v3, v2, v4, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_59
    const/16 v5, 0x2d

    if-nez v9, :cond_5a

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0M:Ljava/lang/String;

    if-eqz v0, :cond_5b

    :cond_5a
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0M:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5b
    const/16 v4, 0x2e

    if-nez v9, :cond_5c

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0p:Z

    if-eqz v0, :cond_5d

    :cond_5c
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0p:Z

    invoke-interface {v3, v2, v4, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_5d
    const/16 v5, 0x2f

    if-nez v9, :cond_5e

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0N:Ljava/lang/String;

    if-eqz v0, :cond_5f

    :cond_5e
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0N:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5f
    const/16 v5, 0x30

    if-nez v9, :cond_60

    iget-object v4, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0e:Ljava/util/List;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_61

    :cond_60
    invoke-static {v1, v5}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0e:Ljava/util/List;

    invoke-interface {v3, v0, v1, v2, v5}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_61
    const/16 v1, 0x31

    if-nez v9, :cond_62

    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0m:Z

    if-eqz v0, :cond_63

    :cond_62
    iget-boolean v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0m:Z

    invoke-interface {v3, v2, v1, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_63
    const/16 v4, 0x32

    if-nez v9, :cond_64

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_65

    :cond_64
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0G:Ljava/lang/String;

    invoke-interface {v3, v0, v1, v2, v4}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_65
    const/16 v4, 0x33

    if-nez v9, :cond_66

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0Z:Ljava/lang/String;

    if-eqz v0, :cond_67

    :cond_66
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0Z:Ljava/lang/String;

    invoke-interface {v3, v0, v1, v2, v4}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_67
    const/16 v4, 0x34

    if-nez v9, :cond_68

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0A:Ljava/lang/Boolean;

    if-eqz v0, :cond_69

    :cond_68
    sget-object v1, LX/00ZV;->A00:LX/00ZV;

    iget-object v0, p2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0A:Ljava/lang/Boolean;

    invoke-interface {v3, v0, v1, v2, v4}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_69
    invoke-interface {v3, v2}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/0AbZ;->A00:[LX/00QC;

    return-object v0
.end method
