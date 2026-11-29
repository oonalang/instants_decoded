.class public abstract LX/0MY7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06dr;LX/0CFa;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v0, "points"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v0, p1, LX/0CFa;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C8M;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v2, "time_ms"

    iget-wide v0, v3, LX/0C8M;->A03:J

    invoke-virtual {p0, v2, v0, v1}, LX/06dr;->A0e(Ljava/lang/String;J)V

    const-string v1, "x"

    iget v0, v3, LX/0C8M;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    const-string v1, "y"

    iget v0, v3, LX/0C8M;->A01:F

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    const-string v1, "pressure"

    iget v0, v3, LX/0C8M;->A02:F

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/06dr;->A0x()V

    const-string v1, "color"

    iget v0, p1, LX/0CFa;->A04:I

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    const-string v1, "stroke_width"

    iget v0, p1, LX/0CFa;->A03:F

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    const-string v1, "is_eraser"

    iget-boolean v0, p1, LX/0CFa;->A0B:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v1, "physics_enabled"

    iget-boolean v0, p1, LX/0CFa;->A0C:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v1, "spring_stiffness"

    iget v0, p1, LX/0CFa;->A02:F

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    const-string v1, "spring_damping"

    iget v0, p1, LX/0CFa;->A01:F

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    iget-object v0, p1, LX/0CFa;->A07:LX/0HwR;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0HwR;->A00:Ljava/lang/String;

    const-string v0, "brush_type"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "opacity"

    iget v0, p1, LX/0CFa;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    const-string v1, "render_filter_id"

    iget v0, p1, LX/0CFa;->A05:I

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    const-string v0, "render_filter_params"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v0, p1, LX/0CFa;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0137;->A0A(Ljava/util/Iterator;)F

    move-result v0

    invoke-virtual {p0, v0}, LX/06dr;->A14(F)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LX/06dr;->A0x()V

    const-string v1, "boil_enabled"

    iget-boolean v0, p1, LX/0CFa;->A0A:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v1, "secondary_color"

    iget v0, p1, LX/0CFa;->A06:I

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void
.end method
