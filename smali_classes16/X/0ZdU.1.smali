.class public final LX/0ZdU;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0ZdU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZdU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ZdU;->A00:LX/0ZdU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 109

    move-object/from16 v10, p1

    invoke-static {v10}, LX/0005;->A0D(LX/06cl;)LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v10}, LX/06cl;->A0p()V

    return-object v2

    :cond_0
    move-object v9, v2

    move-object v8, v2

    move-object/from16 v57, v2

    move-object v12, v2

    move-object/from16 v56, v2

    move-object/from16 v55, v2

    move-object/from16 v54, v2

    move-object/from16 v53, v2

    move-object/from16 v59, v2

    move-object/from16 v52, v2

    move-object/from16 v51, v2

    move-object/from16 v50, v2

    move-object/from16 v49, v2

    move-object/from16 v48, v2

    move-object/from16 v47, v2

    move-object/from16 v46, v2

    move-object/from16 v45, v2

    move-object/from16 v44, v2

    move-object/from16 v43, v2

    move-object/from16 v42, v2

    move-object/from16 v41, v2

    move-object/from16 v40, v2

    move-object/from16 v60, v2

    move-object/from16 v39, v2

    move-object/from16 v38, v2

    move-object/from16 v62, v2

    move-object/from16 v37, v2

    move-object/from16 v36, v2

    move-object/from16 v35, v2

    move-object/from16 v34, v2

    move-object/from16 v33, v2

    move-object/from16 v32, v2

    move-object/from16 v31, v2

    move-object/from16 v30, v2

    move-object/from16 v29, v2

    move-object/from16 v28, v2

    move-object/from16 v27, v2

    move-object/from16 v26, v2

    move-object/from16 v25, v2

    move-object/from16 v24, v2

    move-object/from16 v23, v2

    move-object/from16 v22, v2

    move-object/from16 v21, v2

    move-object/from16 v20, v2

    move-object/from16 v19, v2

    move-object/from16 v63, v2

    move-object/from16 v61, v2

    move-object/from16 v18, v2

    :goto_0
    invoke-virtual {v10}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A09:LX/06cm;

    const-string v15, "should_use_diagonal_gradient_for_composer_circle_button"

    const-string v7, "can_display_border_on_visual_message_tombstones"

    const-string v17, "theme_id"

    const-string v11, "is_deprecated"

    const-string v16, "theme_type"

    const-string v6, "corner_radius"

    const-string v14, "name"

    const-string v13, "should_show_incoming_message_bubble_border"

    const-string v5, "gradient_colors"

    const-string v4, "alternative_themes"

    const-string v3, "LoadableThreadTheme"

    if-eq v1, v0, :cond_7

    invoke-static {v10}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v10}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v3, "outbound_message_text_color"

    move-object/from16 v1, v28

    invoke-static {v10, v3, v0, v1}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    goto :goto_1

    :sswitch_1
    move-object/from16 v1, v55

    invoke-static {v10, v1, v15, v0}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v55

    goto :goto_1

    :sswitch_2
    const-string v3, "inbound_message_text_color"

    move-object/from16 v1, v37

    invoke-static {v10, v3, v0, v1}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    goto :goto_1

    :sswitch_3
    const-string v3, "navigation_bar_color"

    move-object/from16 v1, v32

    invoke-static {v10, v3, v0, v1}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    goto :goto_1

    :sswitch_4
    const-string v3, "secondary_text_color"

    move-object/from16 v1, v24

    invoke-static {v10, v3, v0, v1}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    goto :goto_1

    :sswitch_5
    invoke-static {v10, v9, v7, v0}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_1

    :sswitch_6
    const-string v3, "blurred_composer_background_color"

    move-object/from16 v1, v52

    invoke-static {v10, v3, v0, v1}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v52

    goto :goto_1

    :sswitch_7
    const-string v3, "solid_composer_background_color"

    move-object/from16 v1, v22

    invoke-static {v10, v3, v0, v1}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    goto :goto_1

    :sswitch_8
    const-string v3, "thread_background_color"

    move-object/from16 v1, v18

    invoke-static {v10, v3, v0, v1}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    goto :goto_1

    :sswitch_9
    const-string v1, "thread_background_asset"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_2

    const/16 v61, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/0M6X;->A00:LX/0M6X;

    invoke-virtual {v0, v10}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v61

    check-cast v61, Lcom/instagram/api/schemas/ThemeBackgroundAsset;

    goto :goto_1

    :sswitch_a
    const-string v3, "primary_button_text_color"

    move-object/from16 v1, v27

    invoke-static {v10, v3, v0, v1}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    goto :goto_1

    :sswitch_b
    const-string v3, "composer_input_background_color"

    move-object/from16 v1, v44

    invoke-static {v10, v3, v0, v1}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v44

    goto :goto_1

    :sswitch_c
    const-string v3, "composer_circle_button_colors"

    move-object/from16 v1, v47

    invoke-static {v10, v3, v0, v1}, LX/0036;->A0b(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v47

    goto/16 :goto_1

    :sswitch_d
    move-object/from16 v3, v54

    move-object/from16 v1, v17

    invoke-static {v10, v3, v1, v0}, LX/0036;->A0P(LX/06cl;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v54

    goto/16 :goto_1

    :sswitch_e
    const-string v3, "navigation_bar_subtitle_color"

    move-object/from16 v1, v30

    invoke-static {v10, v3, v0, v1}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    goto/16 :goto_1

    :sswitch_f
    invoke-static {v10, v12, v11, v0}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v12

    goto/16 :goto_1

    :sswitch_10
    const-string v3, "composer_icon_background_color"

    move-object/from16 v1, v46

    invoke-static {v10, v3, v0, v1}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v46

    goto/16 :goto_1

    :sswitch_11
    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FhU;->A00(Ljava/lang/String;)LX/0DgU;

    move-result-object v63

    goto/16 :goto_1

    :sswitch_12
    const-string v3, "composer_secondary_button_color"

    move-object/from16 v1, v42

    invoke-static {v10, v3, v0, v1}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v42

    goto/16 :goto_1

    :sswitch_13
    const-string v3, "fallback_color"

    move-object/from16 v1, v38

    invoke-static {v10, v3, v0, v1}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    goto/16 :goto_1

    :sswitch_14
    const-string v3, "emphasis_colors"

    move-object/from16 v1, v40

    invoke-static {v10, v3, v0, v1}, LX/0036;->A0b(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v40

    goto/16 :goto_1

    :sswitch_15
    const-string v1, "customized_theme_asset"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_3

    const/16 v60, 0x0

    goto/16 :goto_1

    :cond_3
    sget-object v0, LX/01Yg;->A00:LX/01Yg;

    invoke-virtual {v0, v10}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v60

    check-cast v60, LX/00yW;

    goto/16 :goto_1

    :sswitch_16
    const-string v3, "navigation_bar_icon_color"

    move-object/from16 v1, v31

    invoke-static {v10, v3, v0, v1}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    goto/16 :goto_1

    :sswitch_17
    invoke-static {v10, v8, v6, v0}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    goto/16 :goto_1

    :sswitch_18
    const-string v3, "bottom_gradient_color"

    move-object/from16 v1, v49

    invoke-static {v10, v3, v0, v1}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v49

    goto/16 :goto_1

    :sswitch_19
    move-object/from16 v1, v33

    invoke-static {v10, v14, v0, v1}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    goto/16 :goto_1

    :sswitch_1a
    const-string v3, "loading_message_bubble_color"

    move-object/from16 v1, v35

    invoke-static {v10, v3, v0, v1}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    goto/16 :goto_1

    :sswitch_1b
    const-string v3, "composer_icon_color"

    move-object/from16 v1, v45

    invoke-static {v10, v3, v0, v1}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v45

    goto/16 :goto_1

    :sswitch_1c
    const-string v1, "icon_asset"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_4

    const/16 v62, 0x0

    goto/16 :goto_1

    :cond_4
    sget-object v0, LX/0M6r;->A00:LX/0M6r;

    invoke-virtual {v0, v10}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v62

    check-cast v62, Lcom/instagram/api/schemas/ThemeIconAssetImpl;

    goto/16 :goto_1

    :sswitch_1d
    const-string v3, "composer_placeholder_text_color"

    move-object/from16 v1, v43

    invoke-static {v10, v3, v0, v1}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v43

    goto/16 :goto_1

    :sswitch_1e
    move-object/from16 v1, v56

    invoke-static {v10, v1, v13, v0}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v56

    goto/16 :goto_1

    :sswitch_1f
    const-string v3, "incoming_message_bubble_color"

    move-object/from16 v1, v36

    invoke-static {v10, v3, v0, v1}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    goto/16 :goto_1

    :sswitch_20
    const-string v3, "quoted_incoming_message_bubble_color"

    move-object/from16 v1, v26

    invoke-static {v10, v3, v0, v1}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    goto/16 :goto_1

    :sswitch_21
    const-string v1, "app_color_mode"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0bUx;->A03:LX/0bUx;

    invoke-static {v1, v0}, LX/002L;->A0I(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v59

    check-cast v59, LX/0bUx;

    goto/16 :goto_1

    :sswitch_22
    const-string v3, "shh_mode_interleaved_background_color"

    move-object/from16 v1, v23

    invoke-static {v10, v3, v0, v1}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    goto/16 :goto_1

    :sswitch_23
    const-string v3, "reaction_pill_color"

    move-object/from16 v1, v25

    invoke-static {v10, v3, v0, v1}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    goto/16 :goto_1

    :sswitch_24
    const-string v3, "solid_separator_color"

    move-object/from16 v1, v20

    invoke-static {v10, v3, v0, v1}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_1

    :sswitch_25
    const-string v3, "blurred_composer_border_color"

    move-object/from16 v1, v51

    invoke-static {v10, v3, v0, v1}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v51

    goto/16 :goto_1

    :sswitch_26
    const-string v3, "bubble_border_width"

    move-object/from16 v1, v48

    invoke-static {v10, v1, v3, v0}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v48

    goto/16 :goto_1

    :sswitch_27
    const-string v3, "composer_send_button_colors"

    move-object/from16 v1, v41

    invoke-static {v10, v3, v0, v1}, LX/0036;->A0b(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v41

    goto/16 :goto_1

    :sswitch_28
    const-string v3, "solid_composer_border_color"

    move-object/from16 v1, v21

    invoke-static {v10, v3, v0, v1}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_1

    :sswitch_29
    const-string v3, "blurred_composer_opaque_background_color"

    move-object/from16 v1, v50

    invoke-static {v10, v3, v0, v1}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v50

    goto/16 :goto_1

    :sswitch_2a
    move-object/from16 v1, v57

    invoke-static {v10, v5, v0, v1}, LX/0036;->A0b(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v57

    goto/16 :goto_1

    :sswitch_2b
    const-string v3, "action_bar_badge_color"

    move-object/from16 v1, v53

    invoke-static {v10, v3, v0, v1}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v53

    goto/16 :goto_1

    :sswitch_2c
    const-string v3, "emphasized_action_color"

    move-object/from16 v1, v39

    invoke-static {v10, v3, v0, v1}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    goto/16 :goto_1

    :sswitch_2d
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-virtual {v10}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-virtual {v10}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0ZdU;->A00:LX/0ZdU;

    invoke-static {v10, v0, v2}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto/16 :goto_1

    :sswitch_2e
    const-string v3, "message_context_line_color"

    move-object/from16 v1, v34

    invoke-static {v10, v3, v0, v1}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    goto/16 :goto_1

    :sswitch_2f
    const-string v3, "navigation_bar_title_color"

    move-object/from16 v1, v29

    invoke-static {v10, v3, v0, v1}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    goto/16 :goto_1

    :sswitch_30
    const-string v3, "subtitle"

    move-object/from16 v1, v19

    invoke-static {v10, v3, v0, v1}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_1

    :cond_7
    if-eqz v2, :cond_10

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v105

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v102

    if-eqz v57, :cond_d

    if-eqz v12, :cond_c

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v106

    if-eqz v33, :cond_b

    if-eqz v56, :cond_a

    invoke-virtual/range {v56 .. v56}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v107

    if-eqz v55, :cond_9

    invoke-virtual/range {v55 .. v55}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v108

    if-eqz v54, :cond_8

    invoke-virtual/range {v54 .. v54}, Ljava/lang/Number;->longValue()J

    move-result-wide v103

    if-eqz v63, :cond_11

    new-instance v58, LX/0YOx;

    move-object/from16 v64, v48

    move-object/from16 v65, v53

    move-object/from16 v66, v52

    move-object/from16 v67, v51

    move-object/from16 v68, v50

    move-object/from16 v69, v49

    move-object/from16 v70, v46

    move-object/from16 v71, v45

    move-object/from16 v72, v44

    move-object/from16 v73, v43

    move-object/from16 v74, v42

    move-object/from16 v75, v39

    move-object/from16 v76, v38

    move-object/from16 v77, v37

    move-object/from16 v78, v36

    move-object/from16 v79, v35

    move-object/from16 v80, v34

    move-object/from16 v81, v33

    move-object/from16 v82, v32

    move-object/from16 v83, v31

    move-object/from16 v84, v30

    move-object/from16 v85, v29

    move-object/from16 v86, v28

    move-object/from16 v87, v27

    move-object/from16 v88, v26

    move-object/from16 v89, v25

    move-object/from16 v90, v24

    move-object/from16 v91, v23

    move-object/from16 v92, v22

    move-object/from16 v93, v21

    move-object/from16 v94, v20

    move-object/from16 v95, v19

    move-object/from16 v96, v18

    move-object/from16 v97, v2

    move-object/from16 v98, v47

    move-object/from16 v99, v41

    move-object/from16 v100, v40

    move-object/from16 v101, v57

    invoke-direct/range {v58 .. v108}, LX/0YOx;-><init>(LX/0bUx;LX/05g9;Lcom/instagram/api/schemas/ThemeBackgroundAssetIntf;Lcom/instagram/api/schemas/ThemeIconAsset;LX/0DgU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJZZZZ)V

    return-object v58

    :cond_8
    move-object/from16 v0, v17

    goto :goto_3

    :cond_9
    invoke-static {v15, v3}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    invoke-static {v13, v3}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    invoke-static {v14, v3}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    invoke-static {v11, v3}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_d
    invoke-static {v5, v3}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_e
    invoke-static {v6, v3}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_f
    invoke-static {v7, v3}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_10
    invoke-static {v4, v3}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_11
    move-object/from16 v0, v16

    :goto_3
    invoke-static {v0, v3}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x7ad0b3e8 -> :sswitch_30
        -0x793f5f9b -> :sswitch_2f
        -0x754854e0 -> :sswitch_2e
        -0x6d987364 -> :sswitch_2d
        -0x684c0429 -> :sswitch_2c
        -0x65fb5a6e -> :sswitch_2b
        -0x5804b2a1 -> :sswitch_2a
        -0x554b5dda -> :sswitch_29
        -0x4bc78845 -> :sswitch_28
        -0x445803db -> :sswitch_27
        -0x43b9533a -> :sswitch_26
        -0x41b94566 -> :sswitch_25
        -0x419cc40b -> :sswitch_24
        -0x3f4ec34d -> :sswitch_23
        -0x38edd948 -> :sswitch_22
        -0x26312a23 -> :sswitch_21
        -0x2122b2f6 -> :sswitch_20
        -0x1eac8e5f -> :sswitch_1f
        -0x1823cd5c -> :sswitch_1e
        -0xfdda9e4 -> :sswitch_1d
        -0xa307456 -> :sswitch_1c
        -0x95c8f64 -> :sswitch_1b
        -0x1dbcdb5 -> :sswitch_1a
        0x337a8b -> :sswitch_19
        0x693e28 -> :sswitch_18
        0x2dc9dbc -> :sswitch_17
        0x926e954 -> :sswitch_16
        0x9f12a3c -> :sswitch_15
        0xb0ac193 -> :sswitch_14
        0xf8f07c6 -> :sswitch_13
        0x16c7db00 -> :sswitch_12
        0x20bd07f0 -> :sswitch_11
        0x2475be39 -> :sswitch_10
        0x281dafe8 -> :sswitch_f
        0x2cef1233 -> :sswitch_e
        0x42193b51 -> :sswitch_d
        0x4a8ba7ad -> :sswitch_c
        0x5113fee6 -> :sswitch_b
        0x5b57d801 -> :sswitch_a
        0x62a57234 -> :sswitch_9
        0x62bfb6a7 -> :sswitch_8
        0x64d101bd -> :sswitch_7
        0x6634bd1c -> :sswitch_6
        0x669a167c -> :sswitch_5
        0x6782b57c -> :sswitch_4
        0x6c6eefcc -> :sswitch_3
        0x74217b8f -> :sswitch_2
        0x7d7bfd01 -> :sswitch_1
        0x7d9972b8 -> :sswitch_0
    .end sparse-switch
.end method
