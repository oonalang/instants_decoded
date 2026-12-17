.class public final LX/00JY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06mz;


# static fields
.field public static final A00:LX/00JY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00JY;

    invoke-direct {v0}, LX/00JY;-><init>()V

    sput-object v0, LX/00JY;->A00:LX/00JY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Dpf(LX/06cj;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v1, p1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-ne v2, v0, :cond_2d

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_0
    invoke-virtual {v1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v3, v0, :cond_5

    invoke-static {v1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v4, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v4, "Unexpected key found: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "MediaDrawableConfigJsonHelper"

    invoke-static {v0, v3}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-virtual {v1}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "enable_horizontal_translation"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v0, "enableHorizontalTranslation"

    goto/16 :goto_5

    :sswitch_1
    const-string v0, "fully_visible_on_alignment_guide"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v0, "fullyVisibleOnAlignmentGuide"

    goto/16 :goto_5

    :sswitch_2
    const-string v0, "enable_transform_snapping"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v0, "enableTransformSnapping"

    goto/16 :goto_5

    :sswitch_3
    const-string v0, "touch_enabled_by_default"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v0, "touchEnabledByDefault"

    goto/16 :goto_5

    :sswitch_4
    const-string v0, "enable_bouncy_press_down"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v0, "enableBouncyPressDown"

    goto/16 :goto_5

    :sswitch_5
    const-string v0, "horizontal_pivot_gravity"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v0, LX/008I;->A01:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    const-string v0, "horizontalPivotGravity"

    goto/16 :goto_4

    :sswitch_6
    const-string v0, "fully_visible_on_screen"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v0, "fullyVisibleOnScreen"

    goto/16 :goto_5

    :sswitch_7
    const-string v0, "enable_bulk_remove_drawables_by_tag"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v0, "enableBulkRemoveDrawablesByTag"

    goto/16 :goto_5

    :sswitch_8
    const-string v0, "enable_scale_gesture"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v0, "enableScaleGesture"

    goto/16 :goto_5

    :sswitch_9
    const-string v0, "starting_offset"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v3, v0, :cond_2

    :goto_2
    invoke-virtual {v1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v3, v0, :cond_2

    invoke-virtual {v1}, LX/06cj;->A0W()D

    move-result-wide v3

    double-to-float v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const-string v0, "startingOffset"

    goto/16 :goto_5

    :sswitch_a
    const-string v5, "tag"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v0, :cond_3

    invoke-virtual {v1}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_3

    :sswitch_b
    const-string v0, "removable_by_trash_can"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v0, "removableByTrashCan"

    goto/16 :goto_5

    :sswitch_c
    const-string v0, "max_scale_factor"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/06cj;->A0W()D

    move-result-wide v3

    double-to-float v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const-string v0, "maxScaleFactor"

    goto/16 :goto_5

    :sswitch_d
    const-string v0, "min_scale_factor"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/06cj;->A0W()D

    move-result-wide v3

    double-to-float v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const-string v0, "minScaleFactor"

    goto/16 :goto_5

    :sswitch_e
    const-string v0, "enable_vertical_translation"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v0, "enableVerticalTranslation"

    goto/16 :goto_5

    :sswitch_f
    const-string v0, "pivot_gravity"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v0, LX/008H;->A01:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    const-string v0, "pivotGravity"

    goto/16 :goto_4

    :sswitch_10
    const-string v0, "starting_layer"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v0, "startingLayer"

    goto/16 :goto_5

    :sswitch_11
    const-string v0, "is_hidden"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v0, "isHidden"

    goto/16 :goto_5

    :sswitch_12
    const-string v5, "source"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v0, LX/008D;->A01:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    :cond_3
    :goto_3
    invoke-virtual {v2, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "bounds_spec"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/008E;->A00:LX/008E;

    invoke-static {v1, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "boundsSpec"

    goto/16 :goto_5

    :sswitch_14
    const-string v0, "fade_in"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v0, "fadeIn"

    goto/16 :goto_5

    :sswitch_15
    const-string v0, "bounce_in"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v0, "bounceIn"

    goto/16 :goto_5

    :sswitch_16
    const-string v0, "unlink_drawable_when_removed"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v0, "unlinkDrawableWhenRemoved"

    goto/16 :goto_5

    :sswitch_17
    const-string v0, "content_description"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v0, :cond_4

    invoke-virtual {v1}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v4

    :cond_4
    const-string v0, "contentDescription"

    :goto_4
    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :sswitch_18
    const-string v0, "enable_rotate_gesture"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v0, "enableRotateGesture"

    goto :goto_5

    :sswitch_19
    const-string v0, "should_apply_margins_to_edge_guidelines"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v0, "shouldApplyMarginsToEdgeGuidelines"

    goto :goto_5

    :sswitch_1a
    const-string v0, "contour_path_enabled"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v0, "contourPathEnabled"

    goto :goto_5

    :sswitch_1b
    const-string v0, "starting_scale_factor"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/06cj;->A0W()D

    move-result-wide v3

    double-to-float v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const-string v0, "startingScaleFactor"

    goto :goto_5

    :sswitch_1c
    const-string v0, "starting_normalized_width"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/06cj;->A0W()D

    move-result-wide v3

    double-to-float v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const-string v0, "startingNormalizedWidth"

    goto :goto_5

    :sswitch_1d
    const-string v0, "starting_rotation"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/06cj;->A0W()D

    move-result-wide v3

    double-to-float v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const-string v0, "startingRotation"

    :goto_5
    invoke-virtual {v2, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_5
    const-string v0, "tag"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    instance-of v0, v15, Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    check-cast v15, Ljava/lang/String;

    if-nez v15, :cond_7

    :cond_6
    move-object v15, v4

    :cond_7
    const-string v0, "source"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LX/008D;

    if-eqz v1, :cond_8

    check-cast v0, LX/008D;

    if-nez v0, :cond_9

    :cond_8
    sget-object v0, LX/008D;->A04:LX/008D;

    :cond_9
    const-string v1, "bounceIn"

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/lang/Boolean;

    if-eqz v1, :cond_2c

    check-cast v3, Ljava/lang/Boolean;

    :goto_6
    const/16 v30, 0x0

    if-eqz v3, :cond_2b

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v29

    :goto_7
    const-string v1, "fadeIn"

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/lang/Boolean;

    if-eqz v1, :cond_2a

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_2a

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    :goto_8
    const-string v1, "touchEnabledByDefault"

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/lang/Boolean;

    if-eqz v1, :cond_29

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_29

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v27

    :goto_9
    const-string v1, "removableByTrashCan"

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/lang/Boolean;

    if-eqz v1, :cond_28

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_28

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    :goto_a
    const-string v1, "fullyVisibleOnScreen"

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/lang/Boolean;

    if-eqz v1, :cond_27

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_27

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25

    :goto_b
    const-string v1, "fullyVisibleOnAlignmentGuide"

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/lang/Boolean;

    if-eqz v1, :cond_26

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_26

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    :goto_c
    const-string v1, "contourPathEnabled"

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/lang/Boolean;

    if-eqz v1, :cond_25

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_25

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    :goto_d
    const-string v1, "minScaleFactor"

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/lang/Float;

    if-eqz v1, :cond_24

    check-cast v3, Ljava/lang/Number;

    :goto_e
    const/16 v22, 0x0

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v21

    :goto_f
    const-string v1, "maxScaleFactor"

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/lang/Float;

    if-eqz v1, :cond_22

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v20

    :goto_10
    const-string v1, "startingOffset"

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v1, v14, Ljava/util/List;

    if-eqz v1, :cond_a

    check-cast v14, Ljava/util/List;

    if-nez v14, :cond_b

    :cond_a
    move-object v14, v4

    :cond_b
    const-string v1, "startingScaleFactor"

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/lang/Float;

    if-eqz v1, :cond_21

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v19

    :goto_11
    const-string v1, "startingNormalizedWidth"

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/lang/Float;

    if-eqz v1, :cond_20

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v18

    :goto_12
    const-string v1, "startingRotation"

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/lang/Float;

    if-eqz v1, :cond_c

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v22

    :cond_c
    const-string v1, "startingLayer"

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/lang/Integer;

    if-eqz v1, :cond_1f

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v17

    :goto_13
    const-string v1, "enableRotateGesture"

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/lang/Boolean;

    if-eqz v1, :cond_1e

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    :goto_14
    const-string v1, "enableScaleGesture"

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/lang/Boolean;

    if-eqz v1, :cond_1d

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    :goto_15
    const-string v1, "enableHorizontalTranslation"

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/lang/Boolean;

    if-eqz v1, :cond_1c

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    :goto_16
    const-string v1, "enableVerticalTranslation"

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/lang/Boolean;

    if-eqz v1, :cond_1b

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :goto_17
    const-string v1, "enableTransformSnapping"

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/lang/Boolean;

    if-eqz v1, :cond_1a

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :goto_18
    const-string v1, "shouldApplyMarginsToEdgeGuidelines"

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/lang/Boolean;

    if-eqz v1, :cond_19

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :goto_19
    const-string v1, "enableBouncyPressDown"

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/lang/Boolean;

    if-eqz v1, :cond_18

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :goto_1a
    const-string v1, "contentDescription"

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v1, v7, Ljava/lang/String;

    if-eqz v1, :cond_d

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_e

    :cond_d
    move-object v7, v4

    :cond_e
    const-string v1, "boundsSpec"

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v1, v6, LX/008G;

    if-eqz v1, :cond_f

    check-cast v6, LX/008G;

    if-nez v6, :cond_10

    :cond_f
    move-object v6, v4

    :cond_10
    const-string v1, "enableBulkRemoveDrawablesByTag"

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/lang/Boolean;

    if-eqz v1, :cond_17

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_1b
    const-string v1, "unlinkDrawableWhenRemoved"

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/lang/Boolean;

    if-eqz v1, :cond_16

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_1c
    const-string v1, "isHidden"

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/lang/Boolean;

    if-eqz v1, :cond_11

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v30

    :cond_11
    const-string v1, "pivotGravity"

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, LX/008H;

    if-eqz v1, :cond_12

    check-cast v3, LX/008H;

    if-nez v3, :cond_13

    :cond_12
    sget-object v3, LX/008H;->A04:LX/008H;

    :cond_13
    const-string v1, "horizontalPivotGravity"

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/008I;

    if-eqz v1, :cond_14

    check-cast v2, LX/008I;

    if-nez v2, :cond_15

    :cond_14
    sget-object v2, LX/008I;->A04:LX/008I;

    :cond_15
    new-instance v1, LX/008J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/008J;->A0B:Ljava/lang/String;

    iput-object v0, v1, LX/008J;->A09:LX/008D;

    move/from16 v0, v29

    iput-boolean v0, v1, LX/008J;->A0D:Z

    move/from16 v0, v28

    iput-boolean v0, v1, LX/008J;->A0M:Z

    move/from16 v0, v27

    iput-boolean v0, v1, LX/008J;->A0S:Z

    move/from16 v0, v26

    iput-boolean v0, v1, LX/008J;->A0Q:Z

    move/from16 v0, v25

    iput-boolean v0, v1, LX/008J;->A0O:Z

    move/from16 v0, v24

    iput-boolean v0, v1, LX/008J;->A0N:Z

    move/from16 v0, v23

    iput-boolean v0, v1, LX/008J;->A0E:Z

    move/from16 v0, v21

    iput v0, v1, LX/008J;->A01:F

    move/from16 v0, v20

    iput v0, v1, LX/008J;->A00:F

    iput-object v14, v1, LX/008J;->A0C:Ljava/util/List;

    move/from16 v0, v19

    iput v0, v1, LX/008J;->A04:F

    move/from16 v0, v18

    iput v0, v1, LX/008J;->A02:F

    move/from16 v0, v22

    iput v0, v1, LX/008J;->A03:F

    move/from16 v0, v17

    iput v0, v1, LX/008J;->A05:I

    move/from16 v0, v16

    iput-boolean v0, v1, LX/008J;->A0I:Z

    iput-boolean v13, v1, LX/008J;->A0J:Z

    iput-boolean v12, v1, LX/008J;->A0H:Z

    iput-boolean v11, v1, LX/008J;->A0L:Z

    iput-boolean v10, v1, LX/008J;->A0K:Z

    iput-boolean v9, v1, LX/008J;->A0R:Z

    iput-boolean v8, v1, LX/008J;->A0F:Z

    iput-object v7, v1, LX/008J;->A0A:Ljava/lang/String;

    iput-object v6, v1, LX/008J;->A06:LX/008G;

    iput-boolean v5, v1, LX/008J;->A0G:Z

    iput-boolean v4, v1, LX/008J;->A0T:Z

    move/from16 v0, v30

    iput-boolean v0, v1, LX/008J;->A0P:Z

    iput-object v3, v1, LX/008J;->A08:LX/008H;

    iput-object v2, v1, LX/008J;->A07:LX/008I;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_16
    const/4 v4, 0x0

    goto/16 :goto_1c

    :cond_17
    const/4 v5, 0x0

    goto/16 :goto_1b

    :cond_18
    const/4 v8, 0x0

    goto/16 :goto_1a

    :cond_19
    const/4 v9, 0x1

    goto/16 :goto_19

    :cond_1a
    const/4 v10, 0x0

    goto/16 :goto_18

    :cond_1b
    const/4 v11, 0x0

    goto/16 :goto_17

    :cond_1c
    const/4 v12, 0x0

    goto/16 :goto_16

    :cond_1d
    const/4 v13, 0x0

    goto/16 :goto_15

    :cond_1e
    const/16 v16, 0x0

    goto/16 :goto_14

    :cond_1f
    const/16 v17, 0x0

    goto/16 :goto_13

    :cond_20
    const/16 v18, 0x0

    goto/16 :goto_12

    :cond_21
    const/16 v19, 0x0

    goto/16 :goto_11

    :cond_22
    const/16 v20, 0x0

    goto/16 :goto_10

    :cond_23
    const/16 v21, 0x0

    goto/16 :goto_f

    :cond_24
    move-object v3, v4

    goto/16 :goto_e

    :cond_25
    const/16 v23, 0x0

    goto/16 :goto_d

    :cond_26
    const/16 v24, 0x0

    goto/16 :goto_c

    :cond_27
    const/16 v25, 0x0

    goto/16 :goto_b

    :cond_28
    const/16 v26, 0x0

    goto/16 :goto_a

    :cond_29
    const/16 v27, 0x0

    goto/16 :goto_9

    :cond_2a
    const/16 v28, 0x0

    goto/16 :goto_8

    :cond_2b
    const/16 v29, 0x0

    goto/16 :goto_7

    :cond_2c
    move-object v3, v4

    goto/16 :goto_6

    :cond_2d
    const-string v1, "JSON string for MediaDrawableConfig should start with a left brace"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x6aa65763 -> :sswitch_1d
        -0x64193763 -> :sswitch_1c
        -0x63b3487d -> :sswitch_1b
        -0x62e45d94 -> :sswitch_1a
        -0x5ed49a08 -> :sswitch_19
        -0x54fb775f -> :sswitch_18
        -0x5466d6ca -> :sswitch_17
        -0x53862ad0 -> :sswitch_16
        -0x449a71c4 -> :sswitch_15
        -0x410dc638 -> :sswitch_14
        -0x3af65cfb -> :sswitch_13
        -0x356f97e5 -> :sswitch_12
        -0x2ce8b5a1 -> :sswitch_11
        -0x28e0176e -> :sswitch_10
        -0x25437caf -> :sswitch_f
        -0x1755335c -> :sswitch_e
        -0x132e214f -> :sswitch_d
        -0xf5f9321 -> :sswitch_c
        -0x62b42bb -> :sswitch_b
        0x1bf9a -> :sswitch_a
        0x1239b972 -> :sswitch_9
        0x2c0db998 -> :sswitch_8
        0x3a467b06 -> :sswitch_7
        0x3a5c260a -> :sswitch_6
        0x3ef5d276 -> :sswitch_5
        0x45a9a4e5 -> :sswitch_4
        0x5de2f317 -> :sswitch_3
        0x5ff60feb -> :sswitch_2
        0x74c715c2 -> :sswitch_1
        0x770bfd52 -> :sswitch_0
    .end sparse-switch
.end method
