.class public final LX/007F;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/007F;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/007F;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/007F;->A00:LX/007F;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/007G;)V
    .locals 4

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "is_trend_suggested_sticker"

    iget-boolean v0, p1, LX/007G;->A0V:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v2, p1, LX/007G;->A0E:Ljava/lang/Object;

    if-eqz v2, :cond_0

    const-string v1, "tag"

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v2, Ljava/lang/String;

    :goto_0
    invoke-virtual {p0, v1, v2}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p1, LX/007G;->A09:LX/007H;

    iget-object v1, v0, LX/007H;->A00:Ljava/lang/String;

    const-string v0, "source"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "bounce_in"

    iget-boolean v0, p1, LX/007G;->A0H:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "fade_in"

    iget-boolean v0, p1, LX/007G;->A0Q:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "touch_enabled_by_default"

    iget-boolean v0, p1, LX/007G;->A0Z:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "removable_by_trash_can"

    iget-boolean v0, p1, LX/007G;->A0X:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "fully_visible_onScreen"

    iget-boolean v0, p1, LX/007G;->A0S:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "fully_visible_on_alignment_guide"

    iget-boolean v0, p1, LX/007G;->A0R:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "partially_visible_onScreen"

    iget-boolean v0, p1, LX/007G;->A0W:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "contour_path_enabled"

    iget-boolean v0, p1, LX/007G;->A0I:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "min_scale_factor"

    iget v0, p1, LX/007G;->A01:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "max_scale_factor"

    iget v0, p1, LX/007G;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    iget-object v1, p1, LX/007G;->A0G:Ljava/util/List;

    if-eqz v1, :cond_3

    const-string v0, "starting_offset"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, LX/06dn;->A14(F)V

    goto :goto_1

    :cond_1
    const-string v2, ""

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_3
    const-string v1, "starting_scale_factor"

    iget v0, p1, LX/007G;->A04:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "starting_normalized_width"

    iget v0, p1, LX/007G;->A02:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "starting_rotation"

    iget v0, p1, LX/007G;->A03:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "starting_layer"

    iget v0, p1, LX/007G;->A05:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "enable_rotate_gesture"

    iget-boolean v0, p1, LX/007G;->A0M:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "enable_scale_gesture"

    iget-boolean v0, p1, LX/007G;->A0N:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "enable_horizontal_translation"

    iget-boolean v0, p1, LX/007G;->A0L:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "enable_vertical_translation"

    iget-boolean v0, p1, LX/007G;->A0P:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "enable_transform_snapping"

    iget-boolean v0, p1, LX/007G;->A0O:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "should_apply_margin_to_guideline"

    iget-boolean v0, p1, LX/007G;->A0Y:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "enable_bouncy_press_down"

    iget-boolean v0, p1, LX/007G;->A0J:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v0, p1, LX/007G;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "start_time"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_4
    iget-object v0, p1, LX/007G;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "end_time"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_5
    iget-object v1, p1, LX/007G;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "content_description"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, p1, LX/007G;->A07:LX/008u;

    if-eqz v1, :cond_9

    const-string v0, "bounds_spec"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/008u;->A02()LX/008Z;

    move-result-object v2

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v0, v2, LX/008Z;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    const-string v3, "bounds_spec_type"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    const/4 v0, 0x4

    if-eq v1, v0, :cond_a

    const-string v0, "BIAS"

    :goto_2
    invoke-virtual {p0, v3, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const-string v1, "bias_x"

    iget v0, v2, LX/008Z;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "bias_y"

    iget v0, v2, LX/008Z;->A01:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "normalized_center_x"

    iget v0, v2, LX/008Z;->A04:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "normalized_center_y"

    iget v0, v2, LX/008Z;->A05:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "gravity"

    iget v0, v2, LX/008Z;->A06:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "gravity_offset_x"

    iget v0, v2, LX/008Z;->A02:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "gravity_offset_y"

    iget v0, v2, LX/008Z;->A03:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    iget-object v0, v2, LX/008Z;->A07:Landroid/graphics/Rect;

    if-eqz v0, :cond_8

    const-string v1, "rect"

    invoke-virtual {v0}, Landroid/graphics/Rect;->flattenToString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_9
    const-string v1, "enable_bulk_remove_drawables_by_tag"

    iget-boolean v0, p1, LX/007G;->A0K:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "unlink_drawable_when_removed"

    iget-boolean v0, p1, LX/007G;->A0a:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_hidden"

    iget-boolean v0, p1, LX/007G;->A0T:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v0, p1, LX/007G;->A0D:Ljava/lang/Integer;

    invoke-static {v0}, LX/007J;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "vertical_pivot_gravity"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/007G;->A0B:Ljava/lang/Integer;

    invoke-static {v0}, LX/007K;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "horizontal_pivot_gravity"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_part_of_template_sticker_prompt"

    iget-boolean v0, p1, LX/007G;->A0U:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void

    :cond_a
    const-string v0, "NO_OVERLAP"

    goto :goto_2

    :cond_b
    const-string v0, "ABSOLUTE"

    goto :goto_2

    :cond_c
    const-string v0, "GRAVITY"

    goto/16 :goto_2

    :cond_d
    const-string v0, "NORMALIZED_CENTER"

    goto/16 :goto_2
.end method


# virtual methods
.method public final A01(LX/007G;)Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v1}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v0, p1}, LX/007F;->A00(LX/06dn;LX/007G;)V

    invoke-virtual {v0}, LX/06dn;->close()V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 43

    const/4 v0, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    sget-object v12, LX/007H;->A04:LX/007H;

    const/4 v1, 0x0

    const/16 v38, 0x1

    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v8, LX/007G;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v16, v15

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v22, v1

    move/from16 v23, v1

    move/from16 v24, v1

    move/from16 v25, v0

    move/from16 v26, v0

    move/from16 v27, v0

    move/from16 v28, v0

    move/from16 v29, v0

    move/from16 v30, v0

    move/from16 v31, v0

    move/from16 v32, v0

    move/from16 v33, v0

    move/from16 v34, v0

    move/from16 v35, v0

    move/from16 v36, v0

    move/from16 v37, v0

    move/from16 v39, v0

    move/from16 v40, v0

    move/from16 v41, v0

    move/from16 v42, v0

    invoke-direct/range {v8 .. v42}, LX/007G;-><init>(LX/0FTC;LX/008u;LX/0Mcl;LX/007H;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;FFFFFIZZZZZZZZZZZZZZZZZ)V

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-eq v3, v0, :cond_0

    invoke-virtual {v2}, LX/06cj;->A0p()V

    return-object v9

    :cond_0
    :goto_0
    invoke-virtual {v2}, LX/06cj;->A1U()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v3, v0, :cond_d

    invoke-static {v2}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v2}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "enable_horizontal_translation"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v8, LX/007G;->A0L:Z

    goto :goto_1

    :sswitch_1
    const-string v0, "fully_visible_on_alignment_guide"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v8, LX/007G;->A0R:Z

    goto :goto_1

    :sswitch_2
    const-string v0, "end_time"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/007G;->A0A:Ljava/lang/Integer;

    goto :goto_1

    :sswitch_3
    const-string v0, "is_part_of_template_sticker_prompt"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v8, LX/007G;->A0U:Z

    goto :goto_1

    :sswitch_4
    const-string v0, "enable_transform_snapping"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v8, LX/007G;->A0O:Z

    goto :goto_1

    :sswitch_5
    const-string v0, "touch_enabled_by_default"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v8, LX/007G;->A0Z:Z

    goto :goto_1

    :sswitch_6
    const-string v0, "should_apply_margin_to_guideline"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v8, LX/007G;->A0Y:Z

    goto :goto_1

    :sswitch_7
    const-string v0, "fully_visible_onScreen"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v8, LX/007G;->A0S:Z

    goto :goto_1

    :sswitch_8
    const-string v0, "enable_bouncy_press_down"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v8, LX/007G;->A0J:Z

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "horizontal_pivot_gravity"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/06cl;->A0H(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v5, :cond_2

    aget-object v3, v6, v4

    invoke-static {v3}, LX/007K;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :cond_3
    invoke-static {v3}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v3, v8, LX/007G;->A0B:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "enable_bulk_remove_drawables_by_tag"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v8, LX/007G;->A0K:Z

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "vertical_pivot_gravity"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/06cl;->A0H(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v5, :cond_4

    aget-object v3, v6, v4

    invoke-static {v3}, LX/007J;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    :cond_5
    invoke-static {v3}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v3, v8, LX/007G;->A0D:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "enable_scale_gesture"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v8, LX/007G;->A0N:Z

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "starting_offset"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v3, v0, :cond_1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_4
    invoke-virtual {v2}, LX/06cj;->A1U()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v3, v0, :cond_6

    invoke-virtual {v2}, LX/06cj;->A0W()D

    move-result-wide v3

    double-to-float v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    iput-object v5, v8, LX/007G;->A0G:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "tag"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v8, LX/007G;->A0E:Ljava/lang/Object;

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "removable_by_trash_can"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v8, LX/007G;->A0X:Z

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "max_scale_factor"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0W()D

    move-result-wide v3

    double-to-float v0, v3

    iput v0, v8, LX/007G;->A00:F

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "min_scale_factor"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0W()D

    move-result-wide v3

    double-to-float v0, v3

    iput v0, v8, LX/007G;->A01:F

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "enable_vertical_translation"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v8, LX/007G;->A0P:Z

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "starting_layer"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v8, LX/007G;->A05:I

    goto/16 :goto_1

    :sswitch_14
    const-string v0, "is_hidden"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v8, LX/007G;->A0T:Z

    goto/16 :goto_1

    :sswitch_15
    const-string v0, "source"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06cl;->A0H(Ljava/lang/Object;)V

    invoke-static {v0}, LX/007I;->A00(Ljava/lang/String;)LX/007H;

    move-result-object v0

    invoke-static {v0}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v0, v8, LX/007G;->A09:LX/007H;

    goto/16 :goto_1

    :sswitch_16
    const-string v0, "bounds_spec"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/008X;->A00:LX/008X;

    invoke-virtual {v0, v2}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/008Z;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v5, LX/008Z;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_a

    const/4 v0, 0x1

    if-eq v3, v0, :cond_9

    const/4 v0, 0x2

    if-eq v3, v0, :cond_8

    const/4 v0, 0x3

    if-eq v3, v0, :cond_7

    const/4 v0, 0x4

    if-ne v3, v0, :cond_b

    new-instance v5, LX/07f3;

    invoke-direct {v5}, LX/07f3;-><init>()V

    :goto_5
    iput-object v5, v8, LX/007G;->A07:LX/008u;

    goto/16 :goto_1

    :cond_7
    iget-object v0, v5, LX/008Z;->A07:Landroid/graphics/Rect;

    if-eqz v0, :cond_c

    new-instance v5, LX/00qS;

    invoke-direct {v5, v0}, LX/00qS;-><init>(Landroid/graphics/Rect;)V

    goto :goto_5

    :cond_8
    iget v4, v5, LX/008Z;->A06:I

    iget v0, v5, LX/008Z;->A02:F

    float-to-int v3, v0

    iget v0, v5, LX/008Z;->A03:F

    float-to-int v0, v0

    int-to-float v3, v3

    int-to-float v0, v0

    new-instance v5, LX/008o;

    invoke-direct {v5, v4, v3, v0}, LX/008o;-><init>(IFF)V

    goto :goto_5

    :cond_9
    iget v3, v5, LX/008Z;->A04:F

    iget v0, v5, LX/008Z;->A05:F

    new-instance v5, LX/00qX;

    invoke-direct {v5, v3, v0}, LX/00qX;-><init>(FF)V

    goto :goto_5

    :cond_a
    iget v3, v5, LX/008Z;->A00:F

    iget v0, v5, LX/008Z;->A01:F

    new-instance v5, LX/00qU;

    invoke-direct {v5, v3, v0}, LX/00qU;-><init>(FF)V

    goto :goto_5

    :cond_b
    const/16 v0, 0x11

    new-instance v5, LX/008o;

    invoke-direct {v5, v0, v1, v1}, LX/008o;-><init>(IFF)V

    goto :goto_5

    :sswitch_17
    const-string v0, "is_trend_suggested_sticker"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v8, LX/007G;->A0V:Z

    goto/16 :goto_1

    :sswitch_18
    const-string v0, "fade_in"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v8, LX/007G;->A0Q:Z

    goto/16 :goto_1

    :sswitch_19
    const-string v0, "bounce_in"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v8, LX/007G;->A0H:Z

    goto/16 :goto_1

    :sswitch_1a
    const-string v0, "unlink_drawable_when_removed"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v8, LX/007G;->A0a:Z

    goto/16 :goto_1

    :sswitch_1b
    const-string v0, "content_description"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v8, LX/007G;->A0F:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1c
    const-string v0, "enable_rotate_gesture"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v8, LX/007G;->A0M:Z

    goto/16 :goto_1

    :sswitch_1d
    const-string v0, "partially_visible_onScreen"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v8, LX/007G;->A0W:Z

    goto/16 :goto_1

    :sswitch_1e
    const-string v0, "start_time"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/007G;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_1f
    const-string v0, "contour_path_enabled"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v8, LX/007G;->A0I:Z

    goto/16 :goto_1

    :sswitch_20
    const-string v0, "starting_scale_factor"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0W()D

    move-result-wide v3

    double-to-float v0, v3

    iput v0, v8, LX/007G;->A04:F

    goto/16 :goto_1

    :sswitch_21
    const-string v0, "starting_normalized_width"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0W()D

    move-result-wide v3

    double-to-float v0, v3

    iput v0, v8, LX/007G;->A02:F

    goto/16 :goto_1

    :sswitch_22
    const-string v0, "starting_rotation"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0W()D

    move-result-wide v3

    double-to-float v0, v3

    iput v0, v8, LX/007G;->A03:F

    goto/16 :goto_1

    :cond_c
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    return-object v8

    :sswitch_data_0
    .sparse-switch
        -0x6aa65763 -> :sswitch_22
        -0x64193763 -> :sswitch_21
        -0x63b3487d -> :sswitch_20
        -0x62e45d94 -> :sswitch_1f
        -0x5dc44b76 -> :sswitch_1e
        -0x5c2faa57 -> :sswitch_1d
        -0x54fb775f -> :sswitch_1c
        -0x5466d6ca -> :sswitch_1b
        -0x53862ad0 -> :sswitch_1a
        -0x449a71c4 -> :sswitch_19
        -0x410dc638 -> :sswitch_18
        -0x3fc52616 -> :sswitch_17
        -0x3af65cfb -> :sswitch_16
        -0x356f97e5 -> :sswitch_15
        -0x2ce8b5a1 -> :sswitch_14
        -0x28e0176e -> :sswitch_13
        -0x1755335c -> :sswitch_12
        -0x132e214f -> :sswitch_11
        -0xf5f9321 -> :sswitch_10
        -0x62b42bb -> :sswitch_f
        0x1bf9a -> :sswitch_e
        0x1239b972 -> :sswitch_d
        0x2c0db998 -> :sswitch_c
        0x2fa97648 -> :sswitch_b
        0x3a467b06 -> :sswitch_a
        0x3ef5d276 -> :sswitch_9
        0x45a9a4e5 -> :sswitch_8
        0x4fa5b82d -> :sswitch_7
        0x56d5f940 -> :sswitch_6
        0x5de2f317 -> :sswitch_5
        0x5ff60feb -> :sswitch_4
        0x631f075a -> :sswitch_3
        0x66d9d3b1 -> :sswitch_2
        0x74c715c2 -> :sswitch_1
        0x770bfd52 -> :sswitch_0
    .end sparse-switch
.end method
