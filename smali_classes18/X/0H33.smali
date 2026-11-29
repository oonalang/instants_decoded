.class public final LX/0H33;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0H33;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0H33;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0H33;->A00:LX/0H33;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 60

    move-object/from16 v13, p1

    invoke-static {v13}, LX/0005;->A0D(LX/06cl;)LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/16 v31, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v13}, LX/06cl;->A0p()V

    return-object v31

    :cond_0
    move-object/from16 v30, v31

    move-object/from16 v29, v31

    move-object/from16 v28, v31

    move-object/from16 v27, v31

    move-object/from16 v26, v31

    move-object/from16 v25, v31

    move-object/from16 v24, v31

    move-object/from16 v23, v31

    move-object/from16 v22, v31

    move-object/from16 v21, v31

    move-object/from16 v20, v31

    move-object/from16 v19, v31

    move-object/from16 v18, v31

    move-object/from16 v17, v31

    move-object/from16 v16, v31

    move-object/from16 v15, v31

    move-object/from16 v32, v15

    move-object v12, v15

    move-object v11, v15

    move-object v10, v15

    move-object v9, v15

    move-object v8, v15

    move-object v7, v15

    move-object v6, v15

    move-object v5, v15

    move-object v4, v15

    move-object v3, v15

    move-object v2, v15

    :goto_0
    invoke-virtual {v13}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v1, v0, :cond_3

    invoke-static {v13}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v13}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "media_url"

    invoke-static {v13, v0, v1, v11}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :sswitch_1
    const-string v0, "media_url_dark_mode"

    invoke-static {v13, v0, v1, v10}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :sswitch_2
    const-string v14, "item_destination"

    move-object/from16 v0, v18

    invoke-static {v13, v14, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    goto :goto_1

    :sswitch_3
    const-string v14, "external_hatch_idea_id"

    move-object/from16 v0, v22

    invoke-static {v13, v14, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    goto :goto_1

    :sswitch_4
    const-string v0, "prompt_text"

    invoke-static {v13, v0, v1, v8}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_5
    const-string v0, "video_url"

    invoke-static {v13, v0, v1, v2}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :sswitch_6
    const-string v14, "composer_cta_icon"

    move-object/from16 v0, v27

    invoke-static {v13, v14, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    goto :goto_1

    :sswitch_7
    const-string v0, "media_placement"

    invoke-static {v13, v0, v1, v12}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :sswitch_8
    const-string v14, "logging_id"

    move-object/from16 v0, v16

    invoke-static {v13, v14, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto :goto_1

    :sswitch_9
    const-string v14, "card_id"

    move-object/from16 v0, v28

    invoke-static {v13, v14, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    goto :goto_1

    :sswitch_a
    const-string v14, "entry_context_write_enabled"

    move-object/from16 v0, v23

    invoke-static {v13, v0, v14, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v23

    goto :goto_1

    :sswitch_b
    const/16 v0, 0x86

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v0, v29

    invoke-static {v13, v14, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    goto :goto_1

    :sswitch_c
    const-string v0, "metadata_to_log"

    invoke-static {v13, v0, v1, v9}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :sswitch_d
    const-string v14, "acquisition_prompt_text"

    move-object/from16 v0, v30

    invoke-static {v13, v14, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    goto :goto_1

    :sswitch_e
    const-string v14, "id"

    move-object/from16 v0, v20

    invoke-static {v13, v14, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "source_type"

    invoke-static {v13, v0, v1, v6}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "media_author"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_2

    move-object/from16 v32, v31

    goto/16 :goto_1

    :cond_2
    sget-object v0, LX/0L4E;->A00:LX/0L4E;

    invoke-virtual {v0, v13}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Lcom/instagram/api/schemas/MiruReelsMediaAuthorInfoDictImpl;

    goto/16 :goto_1

    :sswitch_11
    const-string v14, "has_avatar_overlay"

    move-object/from16 v0, v21

    invoke-static {v13, v0, v14, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v21

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "supporting_text"

    invoke-static {v13, v0, v1, v5}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1

    :sswitch_13
    const-string v14, "cta_text"

    move-object/from16 v0, v24

    invoke-static {v13, v14, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    goto/16 :goto_1

    :sswitch_14
    const-string v14, "composer_show_attach_button"

    move-object/from16 v0, v25

    invoke-static {v13, v0, v14, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v25

    goto/16 :goto_1

    :sswitch_15
    const-string v0, "template"

    invoke-static {v13, v0, v1, v4}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1

    :sswitch_16
    const-string v0, "show_private_label"

    invoke-static {v13, v7, v0, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    goto/16 :goto_1

    :sswitch_17
    const-string v0, "video_aspect_ratio"

    invoke-static {v13, v3, v0, v1}, LX/0005;->A0G(LX/06cl;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    goto/16 :goto_1

    :sswitch_18
    const-string v14, "inventory_source"

    move-object/from16 v0, v19

    invoke-static {v13, v14, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_1

    :sswitch_19
    const-string v0, "media_aspect_ratio"

    invoke-static {v13, v15, v0, v1}, LX/0005;->A0G(LX/06cl;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v15

    goto/16 :goto_1

    :sswitch_1a
    const-string v14, "log_card_title_text"

    move-object/from16 v0, v17

    invoke-static {v13, v14, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_1

    :sswitch_1b
    const-string v14, "composer_cta_style"

    move-object/from16 v0, v26

    invoke-static {v13, v14, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    goto/16 :goto_1

    :cond_3
    new-instance v31, Lcom/instagram/api/schemas/MiruReelsCardInfoDictImpl;

    move-object/from16 v45, v22

    move-object/from16 v46, v20

    move-object/from16 v47, v19

    move-object/from16 v48, v18

    move-object/from16 v49, v17

    move-object/from16 v50, v16

    move-object/from16 v51, v12

    move-object/from16 v52, v11

    move-object/from16 v53, v10

    move-object/from16 v54, v9

    move-object/from16 v55, v8

    move-object/from16 v56, v6

    move-object/from16 v57, v5

    move-object/from16 v58, v4

    move-object/from16 v59, v2

    move-object/from16 v33, v25

    move-object/from16 v34, v23

    move-object/from16 v35, v21

    move-object/from16 v36, v7

    move-object/from16 v37, v15

    move-object/from16 v38, v3

    move-object/from16 v39, v30

    move-object/from16 v40, v29

    move-object/from16 v41, v28

    move-object/from16 v42, v27

    move-object/from16 v43, v26

    move-object/from16 v44, v24

    invoke-direct/range {v31 .. v59}, Lcom/instagram/api/schemas/MiruReelsCardInfoDictImpl;-><init>(Lcom/instagram/api/schemas/MiruReelsMediaAuthorInfoDict;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v31

    :sswitch_data_0
    .sparse-switch
        -0x783bf59d -> :sswitch_1b
        -0x73982bb8 -> :sswitch_1a
        -0x7216ee21 -> :sswitch_19
        -0x6b41b3a2 -> :sswitch_18
        -0x539b2558 -> :sswitch_17
        -0x4fcc388a -> :sswitch_16
        -0x4ec53386 -> :sswitch_15
        -0x410091d7 -> :sswitch_14
        -0x30a1ba04 -> :sswitch_13
        -0x1ea9bbc7 -> :sswitch_12
        -0x1e3ba851 -> :sswitch_11
        -0x147139ba -> :sswitch_10
        -0x50b4722 -> :sswitch_f
        0xd1b -> :sswitch_e
        0x5fae576 -> :sswitch_d
        0xec48a90 -> :sswitch_c
        0x11a76762 -> :sswitch_b
        0x167cac44 -> :sswitch_a
        0x21045caa -> :sswitch_9
        0x264df5fb -> :sswitch_8
        0x2ebef04a -> :sswitch_7
        0x4eaef187 -> :sswitch_6
        0x4f7853ab -> :sswitch_5
        0x616be328 -> :sswitch_4
        0x62d9bcf0 -> :sswitch_3
        0x6c3d18e2 -> :sswitch_2
        0x7c0be0e1 -> :sswitch_1
        0x7f99d294 -> :sswitch_0
    .end sparse-switch
.end method
