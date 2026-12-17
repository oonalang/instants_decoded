.class public final LX/0Tsj;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0Tsj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Tsj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Tsj;->A00:LX/0Tsj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v14, p1

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/16 v32, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v14}, LX/06cj;->A0p()V

    return-object v32

    :cond_0
    move-object/from16 v31, v32

    move-object/from16 v30, v32

    move-object/from16 v29, v32

    move-object/from16 v28, v32

    move-object/from16 v27, v32

    move-object/from16 v26, v32

    move-object/from16 v25, v32

    move-object/from16 v24, v32

    move-object/from16 v23, v32

    move-object/from16 v22, v32

    move-object/from16 v21, v32

    move-object/from16 v20, v32

    move-object/from16 v19, v32

    move-object/from16 v18, v32

    move-object/from16 v17, v32

    move-object/from16 v16, v32

    move-object/from16 v1, v32

    move-object v12, v1

    move-object v11, v1

    move-object v10, v1

    move-object v9, v1

    move-object v8, v1

    move-object v7, v1

    move-object v6, v1

    move-object v5, v1

    move-object v4, v1

    move-object v3, v1

    move-object v2, v1

    :goto_0
    invoke-virtual {v14}, LX/06cj;->A1U()LX/06ck;

    move-result-object v13

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v13, v0, :cond_3

    invoke-static {v14}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v14}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "media_url"

    invoke-static {v14, v0, v13, v11}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :sswitch_1
    const-string v0, "media_url_dark_mode"

    invoke-static {v14, v0, v13, v10}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :sswitch_2
    const-string v15, "item_destination"

    move-object/from16 v0, v19

    invoke-static {v14, v15, v13, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    goto :goto_1

    :sswitch_3
    const-string v15, "external_hatch_idea_id"

    move-object/from16 v0, v23

    invoke-static {v14, v15, v13, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "prompt_text"

    invoke-static {v14, v0, v13, v8}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "video_url"

    invoke-static {v14, v0, v13, v2}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :sswitch_6
    const-string v15, "composer_cta_icon"

    move-object/from16 v0, v28

    invoke-static {v14, v15, v13, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    goto :goto_1

    :sswitch_7
    const-string v0, "media_placement"

    invoke-static {v14, v0, v13, v12}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :sswitch_8
    const-string v15, "logging_id"

    move-object/from16 v0, v17

    invoke-static {v14, v15, v13, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    goto :goto_1

    :sswitch_9
    const-string v15, "card_id"

    move-object/from16 v0, v29

    invoke-static {v14, v15, v13, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    goto :goto_1

    :sswitch_a
    const-string v15, "entry_context_write_enabled"

    move-object/from16 v0, v24

    invoke-static {v14, v0, v15, v13}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v24

    goto :goto_1

    :sswitch_b
    const-string v15, "article_generation_prompt"

    move-object/from16 v0, v30

    invoke-static {v14, v15, v13, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    goto :goto_1

    :sswitch_c
    const-string v0, "metadata_to_log"

    invoke-static {v14, v0, v13, v9}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :sswitch_d
    const-string v15, "acquisition_prompt_text"

    move-object/from16 v0, v31

    invoke-static {v14, v15, v13, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    goto :goto_1

    :sswitch_e
    move-object/from16 v0, v21

    invoke-static {v14, v13, v0}, LX/0994;->A0I(LX/06cj;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    goto :goto_1

    :sswitch_f
    const-string/jumbo v0, "source_type"

    invoke-static {v14, v0, v13, v6}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "media_author"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_2

    move-object/from16 v1, v32

    goto/16 :goto_1

    :cond_2
    sget-object v0, LX/0Tss;->A00:LX/0Tss;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/MiruReelsMediaAuthorInfoDictImpl;

    goto/16 :goto_1

    :sswitch_11
    const-string v15, "has_avatar_overlay"

    move-object/from16 v0, v22

    invoke-static {v14, v0, v15, v13}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v22

    goto/16 :goto_1

    :sswitch_12
    const-string/jumbo v0, "supporting_text"

    invoke-static {v14, v0, v13, v5}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1

    :sswitch_13
    const-string v15, "cta_text"

    move-object/from16 v0, v25

    invoke-static {v14, v15, v13, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    goto/16 :goto_1

    :sswitch_14
    const-string v15, "composer_show_attach_button"

    move-object/from16 v0, v26

    invoke-static {v14, v0, v15, v13}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v26

    goto/16 :goto_1

    :sswitch_15
    const-string/jumbo v0, "template"

    invoke-static {v14, v0, v13, v4}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1

    :sswitch_16
    const-string/jumbo v0, "show_private_label"

    invoke-static {v14, v7, v0, v13}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    goto/16 :goto_1

    :sswitch_17
    const-string/jumbo v0, "video_aspect_ratio"

    invoke-static {v14, v3, v0, v13}, LX/0005;->A0H(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    goto/16 :goto_1

    :sswitch_18
    const-string v15, "inventory_source"

    move-object/from16 v0, v20

    invoke-static {v14, v15, v13, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_1

    :sswitch_19
    const-string v15, "media_aspect_ratio"

    move-object/from16 v0, v16

    invoke-static {v14, v0, v15, v13}, LX/0005;->A0H(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v16

    goto/16 :goto_1

    :sswitch_1a
    const-string v15, "log_card_title_text"

    move-object/from16 v0, v18

    invoke-static {v14, v15, v13, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_1

    :sswitch_1b
    const-string v15, "composer_cta_style"

    move-object/from16 v0, v27

    invoke-static {v14, v15, v13, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    goto/16 :goto_1

    :cond_3
    const/16 v0, 0x39a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v13, Lcom/instagram/api/schemas/MiruReelsCardInfoDictImpl;

    invoke-direct {v13, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v31

    iput-object v0, v13, Lcom/instagram/api/schemas/MiruReelsCardInfoDictImpl;->A07:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v13, Lcom/instagram/api/schemas/MiruReelsCardInfoDictImpl;->A08:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v13, Lcom/instagram/api/schemas/MiruReelsCardInfoDictImpl;->A09:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v13, Lcom/instagram/api/schemas/MiruReelsCardInfoDictImpl;->A0A:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v13, Lcom/instagram/api/schemas/MiruReelsCardInfoDictImpl;->A0B:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v13, Lcom/instagram/api/schemas/MiruReelsCardInfoDictImpl;->A01:Ljava/lang/Boolean;

    move-object/from16 v0, v25

    iput-object v0, v13, Lcom/instagram/api/schemas/MiruReelsCardInfoDictImpl;->A0C:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v13, Lcom/instagram/api/schemas/MiruReelsCardInfoDictImpl;->A02:Ljava/lang/Boolean;

    move-object/from16 v0, v23

    iput-object v0, v13, Lcom/instagram/api/schemas/MiruReelsCardInfoDictImpl;->A0D:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v13, Lcom/instagram/api/schemas/MiruReelsCardInfoDictImpl;->A03:Ljava/lang/Boolean;

    move-object/from16 v0, v21

    iput-object v0, v13, Lcom/instagram/api/schemas/MiruReelsCardInfoDictImpl;->A0E:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v13, Lcom/instagram/api/schemas/MiruReelsCardInfoDictImpl;->A0F:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v13, Lcom/instagram/api/schemas/MiruReelsCardInfoDictImpl;->A0G:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v13, Lcom/instagram/api/schemas/MiruReelsCardInfoDictImpl;->A0H:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v13, Lcom/instagram/api/schemas/MiruReelsCardInfoDictImpl;->A0I:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v13, Lcom/instagram/api/schemas/MiruReelsCardInfoDictImpl;->A05:Ljava/lang/Double;

    iput-object v1, v13, Lcom/instagram/api/schemas/MiruReelsCardInfoDictImpl;->A00:Lcom/instagram/api/schemas/MiruReelsMediaAuthorInfoDict;

    iput-object v12, v13, Lcom/instagram/api/schemas/MiruReelsCardInfoDictImpl;->A0J:Ljava/lang/String;

    iput-object v11, v13, Lcom/instagram/api/schemas/MiruReelsCardInfoDictImpl;->A0K:Ljava/lang/String;

    iput-object v10, v13, Lcom/instagram/api/schemas/MiruReelsCardInfoDictImpl;->A0L:Ljava/lang/String;

    iput-object v9, v13, Lcom/instagram/api/schemas/MiruReelsCardInfoDictImpl;->A0M:Ljava/lang/String;

    iput-object v8, v13, Lcom/instagram/api/schemas/MiruReelsCardInfoDictImpl;->A0N:Ljava/lang/String;

    iput-object v7, v13, Lcom/instagram/api/schemas/MiruReelsCardInfoDictImpl;->A04:Ljava/lang/Boolean;

    iput-object v6, v13, Lcom/instagram/api/schemas/MiruReelsCardInfoDictImpl;->A0O:Ljava/lang/String;

    iput-object v5, v13, Lcom/instagram/api/schemas/MiruReelsCardInfoDictImpl;->A0P:Ljava/lang/String;

    iput-object v4, v13, Lcom/instagram/api/schemas/MiruReelsCardInfoDictImpl;->A0Q:Ljava/lang/String;

    iput-object v3, v13, Lcom/instagram/api/schemas/MiruReelsCardInfoDictImpl;->A06:Ljava/lang/Double;

    iput-object v2, v13, Lcom/instagram/api/schemas/MiruReelsCardInfoDictImpl;->A0R:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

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
