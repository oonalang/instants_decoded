.class public final LX/0RPN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/os/Bundle;)LX/0UBo;
    .locals 47

    const/4 v2, 0x0

    const-class v0, LX/0UBo;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    move-object/from16 v0, p1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string/jumbo v1, "layout_config_type"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v1, LX/0aar;->A00:LX/0aar;

    const-string v3, "full_screen"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    sget-object v1, LX/0aaY;->A00:LX/0aaY;

    const-string v3, "full_screen_dialog"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v1, "full_sheet_dialog"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v4, "Required value was null."

    const-string/jumbo v3, "layout_config"

    if-eqz v1, :cond_4

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    if-eqz v6, :cond_13

    const-class v1, LX/0aaa;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string/jumbo v3, "start_anchor_height_fraction"

    invoke-virtual {v6, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v6, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    :goto_0
    const-string/jumbo v1, "resist_dismiss_above_start_anchor"

    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    const-string/jumbo v1, "support_underlay"

    invoke-virtual {v6, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    new-instance v1, LX/0aaa;

    invoke-direct {v1, v5, v4, v3}, LX/0aaa;-><init>(Ljava/lang/Float;ZZ)V

    :cond_0
    :goto_1
    check-cast v1, LX/0miO;

    const-string v3, "dark_mode"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/0MJ8;->valueOf(Ljava/lang/String;)LX/0MJ8;

    move-result-object v26

    if-nez v26, :cond_2

    :cond_1
    sget-object v26, LX/0MJ8;->A02:LX/0MJ8;

    :cond_2
    sget-object v3, LX/0MWQ;->A04:LX/0MWQ;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v3, "drag_to_dismiss"

    invoke-static {v0, v3, v4}, LX/00C1;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0QLC;->A00(Ljava/lang/String;)LX/0MWQ;

    move-result-object v23

    sget-object v3, LX/0MXU;->A07:LX/0MXU;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v3, "background_mode"

    invoke-static {v0, v3, v4}, LX/00C1;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0QKw;->A00(Ljava/lang/String;)LX/0MXU;

    move-result-object v19

    sget-object v3, LX/0MV0;->A04:LX/0MV0;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v3, "dimmed_background_tap_to_dismiss"

    invoke-static {v0, v3, v4}, LX/00C1;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0QLB;->A00(Ljava/lang/String;)LX/0MV0;

    move-result-object v22

    sget-object v3, LX/0MT0;->A03:LX/0MT0;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v3, "animation_type"

    invoke-static {v0, v3, v4}, LX/00C1;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0PFb;->A00(Ljava/lang/String;)LX/0MT0;

    move-result-object v10

    const-string v3, "dismiss_animation_type"

    invoke-static {v0, v3, v4}, LX/00C1;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0PFb;->A00(Ljava/lang/String;)LX/0MT0;

    move-result-object v11

    const-string/jumbo v3, "should_clear_top_activity"

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v34

    const-string v3, "activity_clear_task"

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v35

    const-string v3, "dimmed_background_color"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v12

    check-cast v12, Lcom/facebook/dsp/core/ColorData;

    const-string v3, "background_overlay_color"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v13

    check-cast v13, Lcom/facebook/dsp/core/ColorData;

    const-string v3, "bottom_sheet_margins"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v20

    check-cast v20, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;

    sget-object v9, LX/0MUW;->A04:LX/0MUW;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v3, "corner_style"

    invoke-static {v0, v3, v4}, LX/00C1;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0MUW;->A01:[LX/0MUW;

    array-length v6, v4

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v6, :cond_6

    aget-object v7, v4, v3

    invoke-static {v7, v5}, LX/00I2;->A1Y(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_7

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_4
    const-string v1, "fixed_height_dialog"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_14

    const-class v1, LX/0aZk;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string v1, "height_fraction"

    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v4

    const-string/jumbo v1, "support_underlay"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    new-instance v1, LX/0aZk;

    invoke-direct {v1, v4, v3}, LX/0aZk;-><init>(FZ)V

    goto/16 :goto_1

    :cond_5
    const-string/jumbo v1, "wraps_content_dialog"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_15

    const-class v1, LX/0aaQ;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string v1, "height_fraction"

    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v4

    const-string/jumbo v1, "support_underlay"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    new-instance v1, LX/0aaQ;

    invoke-direct {v1, v4, v3}, LX/0aaQ;-><init>(FZ)V

    goto/16 :goto_1

    :cond_6
    sget-object v4, LX/0Vcf;->A0g:Ljava/lang/String;

    const-string v3, "Error finding Mode enum value for "

    invoke-static {v3, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/0TtM;->A02(Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, v9

    :cond_7
    const-string v3, "corner_radius"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v29

    :goto_3
    const-string/jumbo v4, "on_dismiss_callback"

    const-class v3, Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;

    invoke-static {v0, v3, v4}, LX/0TRM;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;

    const-string/jumbo v4, "native_custom_loading_view_resolver"

    const-class v3, LX/0ljq;

    invoke-static {v0, v3, v4}, LX/0TRM;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v4, 0x0

    const-string/jumbo v3, "native_use_slide_animation_for_full_screen"

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v36

    const-string v3, "disable_loading_screen_cancel_button"

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v37

    const-string v3, "bloks_screen_id"

    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    const-string v3, "bottom_sheet_top_span"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v18

    check-cast v18, Lcom/meta/foa/cds/CdsBottomSheetTopSpan;

    const-string/jumbo v3, "slide_to_anchor_immediately"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v38

    const-string/jumbo v3, "render_behind_navbar"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v39

    const-string v3, "disable_fade_out_gradient_background"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v40

    const-string/jumbo v3, "remove_gradient_background"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v41

    const-string v3, "dimming_behaviour"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v17

    check-cast v17, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;

    if-nez v17, :cond_8

    sget-object v17, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    :cond_8
    const-string/jumbo v3, "keyboard_mode"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-static {v3}, LX/0M3Y;->valueOf(Ljava/lang/String;)LX/0M3Y;

    move-result-object v27

    if-nez v27, :cond_a

    :cond_9
    sget-object v27, LX/0M3Y;->A03:LX/0M3Y;

    :cond_a
    const-string/jumbo v3, "solid_background_color"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v14

    check-cast v14, Lcom/facebook/dsp/core/ColorData;

    :goto_4
    const-string/jumbo v3, "skip_exit_animation"

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v43

    const-string v3, "enable_full_screen_edge_to_edge"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v42

    const-string v3, "drag_handle_color"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v15

    check-cast v15, Lcom/facebook/dsp/core/ColorData;

    :goto_5
    const-string v3, "drag_handle_top_bound_px"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    const/4 v4, 0x0

    if-eqz v5, :cond_d

    invoke-virtual {v0, v3, v4}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v30

    :goto_6
    const-string v3, "dismiss_friction"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v0, v3, v4}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v31

    :goto_7
    const-string v3, "hide_status_bar_background"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v44

    const-string v3, "draw_under_status_bar"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v45

    const-string/jumbo v3, "keeps_host_orientation"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v46

    const-string v3, "drag_handle_hidden"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-static {v0, v3}, LX/0265;->A0i(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v28

    :goto_8
    const-string v4, "bottom_sheet_top_margins"

    const-string v3, "EMPTY"

    invoke-static {v0, v4, v3}, LX/00C1;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, LX/0MH0;->A02:Lkotlin/enums/EnumEntries;

    const/4 v3, 0x0

    new-array v2, v2, [LX/0MH0;

    invoke-interface {v5, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/0MH0;

    array-length v6, v2

    :goto_9
    if-ge v3, v6, :cond_11

    aget-object v5, v2, v3

    invoke-static {v5, v4}, LX/01TN;->A1X(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_12

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_b
    const/16 v28, 0x0

    goto :goto_8

    :cond_c
    const/16 v31, 0x0

    goto :goto_7

    :cond_d
    const/16 v30, 0x0

    goto :goto_6

    :cond_e
    const/4 v15, 0x0

    goto :goto_5

    :cond_f
    const/4 v14, 0x0

    goto/16 :goto_4

    :cond_10
    const/16 v29, 0x0

    goto/16 :goto_3

    :cond_11
    sget-object v3, LX/0Vcf;->A0g:Ljava/lang/String;

    const-string v2, "Error finding BottomSheetTopMargin enum value for "

    invoke-static {v2, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0TtM;->A02(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/0MH0;->A06:LX/0MH0;

    :cond_12
    const-string/jumbo v3, "on_back_pressed"

    const-class v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v3}, LX/0TRM;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Lkotlin/jvm/functions/Function1;

    new-instance v9, LX/0UBo;

    move-object/from16 v21, v7

    move-object/from16 v25, v1

    move-object/from16 v16, v5

    invoke-direct/range {v9 .. v46}, LX/0UBo;-><init>(LX/0MT0;LX/0MT0;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;LX/0MH0;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;Lcom/meta/foa/cds/CdsBottomSheetTopSpan;LX/0MXU;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/0MUW;LX/0MV0;LX/0MWQ;Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;LX/0miO;LX/0MJ8;LX/0M3Y;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZZZZZZZZZZZ)V

    return-object v9

    :cond_13
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    const-string v0, "Unknown layout type: "

    invoke-static {v0, v5}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
