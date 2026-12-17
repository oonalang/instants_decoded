.class public abstract LX/01as;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06dn;LX/008J;)V
    .locals 3

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, p1, LX/008J;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "tag"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p1, LX/008J;->A09:LX/008D;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/008D;->A00:Ljava/lang/String;

    const-string v0, "source"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "bounce_in"

    iget-boolean v0, p1, LX/008J;->A0D:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "fade_in"

    iget-boolean v0, p1, LX/008J;->A0M:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "touch_enabled_by_default"

    iget-boolean v0, p1, LX/008J;->A0S:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "removable_by_trash_can"

    iget-boolean v0, p1, LX/008J;->A0Q:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "fully_visible_on_screen"

    iget-boolean v0, p1, LX/008J;->A0O:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "fully_visible_on_alignment_guide"

    iget-boolean v0, p1, LX/008J;->A0N:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "contour_path_enabled"

    iget-boolean v0, p1, LX/008J;->A0E:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "min_scale_factor"

    iget v0, p1, LX/008J;->A01:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "max_scale_factor"

    iget v0, p1, LX/008J;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    iget-object v1, p1, LX/008J;->A0C:Ljava/util/List;

    if-eqz v1, :cond_2

    const-string v0, "starting_offset"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, LX/06dn;->A14(F)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_2
    const-string v1, "starting_scale_factor"

    iget v0, p1, LX/008J;->A04:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "starting_normalized_width"

    iget v0, p1, LX/008J;->A02:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "starting_rotation"

    iget v0, p1, LX/008J;->A03:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "starting_layer"

    iget v0, p1, LX/008J;->A05:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "enable_rotate_gesture"

    iget-boolean v0, p1, LX/008J;->A0I:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "enable_scale_gesture"

    iget-boolean v0, p1, LX/008J;->A0J:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "enable_horizontal_translation"

    iget-boolean v0, p1, LX/008J;->A0H:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "enable_vertical_translation"

    iget-boolean v0, p1, LX/008J;->A0L:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "enable_transform_snapping"

    iget-boolean v0, p1, LX/008J;->A0K:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "should_apply_margins_to_edge_guidelines"

    iget-boolean v0, p1, LX/008J;->A0R:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "enable_bouncy_press_down"

    iget-boolean v0, p1, LX/008J;->A0F:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/008J;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "content_description"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v2, p1, LX/008J;->A06:LX/008G;

    if-eqz v2, :cond_6

    const-string v0, "bounds_spec"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v0, v2, LX/008G;->A07:LX/008F;

    if-eqz v0, :cond_4

    iget v1, v0, LX/008F;->A00:I

    const-string v0, "bounds_spec_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_4
    const-string v1, "bias_x"

    iget v0, v2, LX/008G;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "bias_y"

    iget v0, v2, LX/008G;->A01:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "normalized_center_x"

    iget v0, v2, LX/008G;->A04:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "normalized_center_y"

    iget v0, v2, LX/008G;->A05:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "gravity"

    iget v0, v2, LX/008G;->A06:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "gravity_offset_x"

    iget v0, v2, LX/008G;->A02:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "gravity_offset_y"

    iget v0, v2, LX/008G;->A03:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    iget-object v1, v2, LX/008G;->A08:LX/043I;

    if-eqz v1, :cond_5

    const-string v0, "rect"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0AJ0;->A00(LX/06dn;LX/043I;)V

    :cond_5
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_6
    const-string v1, "enable_bulk_remove_drawables_by_tag"

    iget-boolean v0, p1, LX/008J;->A0G:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "unlink_drawable_when_removed"

    iget-boolean v0, p1, LX/008J;->A0T:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_hidden"

    iget-boolean v0, p1, LX/008J;->A0P:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v0, p1, LX/008J;->A08:LX/008H;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/008H;->A00:Ljava/lang/String;

    const-string v0, "pivot_gravity"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/008J;->A07:LX/008I;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/008I;->A00:Ljava/lang/String;

    const-string v0, "horizontal_pivot_gravity"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method
