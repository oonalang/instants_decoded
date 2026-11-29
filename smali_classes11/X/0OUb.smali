.class public abstract LX/0OUb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06cl;)LX/05jy;
    .locals 4

    invoke-virtual {p0}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_4

    invoke-virtual {p0}, LX/06cl;->A1U()LX/06cm;

    invoke-virtual {p0}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0A:LX/06cm;

    if-ne v2, v0, :cond_4

    invoke-virtual {p0}, LX/06cl;->A1Y()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/06cl;->A1U()LX/06cm;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x5fa9a153

    if-eq v2, v0, :cond_2

    const v0, -0x14447b0f

    if-eq v2, v0, :cond_1

    const v0, 0x33861fbc

    if-eq v2, v0, :cond_0

    const v0, 0x7f1cd3fe

    if-ne v2, v0, :cond_3

    const-string v0, "shutter_mask"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0SfJ;->A00:LX/0SfJ;

    invoke-static {p0, v0}, LX/06cn;->A05(LX/06cl;LX/06nf;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DYs;

    :goto_0
    check-cast v1, LX/05jy;

    :goto_1
    invoke-virtual {p0}, LX/06cl;->A1U()LX/06cm;

    return-object v1

    :cond_0
    const-string v0, "rectangle_mask"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0SfA;->A00:LX/0SfA;

    invoke-static {p0, v0}, LX/06cn;->A05(LX/06cl;LX/06nf;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DZ0;

    goto :goto_0

    :cond_1
    const-string v0, "split_mask"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0SfQ;->A00:LX/0SfQ;

    invoke-static {p0, v0}, LX/06cn;->A05(LX/06cl;LX/06nf;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DYi;

    goto :goto_0

    :cond_2
    const-string v0, "ellipse_mask"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0Sf2;->A00:LX/0Sf2;

    invoke-static {p0, v0}, LX/06cn;->A05(LX/06cl;LX/06nf;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DYx;

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/06cl;->A0p()V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, LX/06cl;->A0p()V

    return-object v1
.end method

.method public static final A01(LX/06dr;LX/05jz;)V
    .locals 2

    invoke-virtual {p0}, LX/06dr;->A11()V

    invoke-interface {p1}, LX/05jz;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    instance-of v0, p1, LX/0DYx;

    if-eqz v0, :cond_1

    check-cast p1, LX/0DYx;

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v1, "center_x"

    iget v0, p1, LX/0DYx;->A01:F

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    const-string v1, "center_y"

    iget v0, p1, LX/0DYx;->A02:F

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    const-string v1, "rotation_degrees"

    iget v0, p1, LX/0DYx;->A05:F

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    const-string v1, "feather_alpha"

    iget v0, p1, LX/0DYx;->A03:F

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    const-string v1, "inverted"

    iget-boolean v0, p1, LX/0DYx;->A08:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v1, "border_width"

    iget v0, p1, LX/0DYx;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    const-string v1, "border_color"

    iget v0, p1, LX/0DYx;->A07:I

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    const-string v1, "width_percentage"

    iget v0, p1, LX/0DYx;->A06:F

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    const-string v1, "height_percentage"

    iget v0, p1, LX/0DYx;->A04:F

    :goto_0
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    :goto_1
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_0
    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void

    :cond_1
    instance-of v0, p1, LX/0DZ0;

    if-eqz v0, :cond_2

    check-cast p1, LX/0DZ0;

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v1, "center_x"

    iget v0, p1, LX/0DZ0;->A01:F

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    const-string v1, "center_y"

    iget v0, p1, LX/0DZ0;->A02:F

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    const-string v1, "rotation_degrees"

    iget v0, p1, LX/0DZ0;->A06:F

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    const-string v1, "feather_alpha"

    iget v0, p1, LX/0DZ0;->A04:F

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    const-string v1, "inverted"

    iget-boolean v0, p1, LX/0DZ0;->A09:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v1, "border_width"

    iget v0, p1, LX/0DZ0;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    const-string v1, "border_color"

    iget v0, p1, LX/0DZ0;->A08:I

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    const-string v1, "width_percentage"

    iget v0, p1, LX/0DZ0;->A07:F

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    const-string v1, "height_percentage"

    iget v0, p1, LX/0DZ0;->A05:F

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    const-string v1, "corner_radius"

    iget v0, p1, LX/0DZ0;->A03:F

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0DYs;

    if-eqz v0, :cond_3

    check-cast p1, LX/0DYs;

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v1, "center_x"

    iget v0, p1, LX/0DYs;->A01:F

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    const-string v1, "center_y"

    iget v0, p1, LX/0DYs;->A02:F

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    const-string v1, "rotation_degrees"

    iget v0, p1, LX/0DYs;->A05:F

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    const-string v1, "feather_alpha"

    iget v0, p1, LX/0DYs;->A03:F

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    const-string v1, "inverted"

    iget-boolean v0, p1, LX/0DYs;->A07:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v1, "border_width"

    iget v0, p1, LX/0DYs;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    const-string v1, "border_color"

    iget v0, p1, LX/0DYs;->A06:I

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    const-string v1, "height_percentage"

    iget v0, p1, LX/0DYs;->A04:F

    goto/16 :goto_0

    :cond_3
    instance-of v0, p1, LX/0DYi;

    if-eqz v0, :cond_0

    check-cast p1, LX/0DYi;

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v1, "center_x"

    iget v0, p1, LX/0DYi;->A01:F

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    const-string v1, "center_y"

    iget v0, p1, LX/0DYi;->A02:F

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    const-string v1, "rotation_degrees"

    iget v0, p1, LX/0DYi;->A04:F

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    const-string v1, "feather_alpha"

    iget v0, p1, LX/0DYi;->A03:F

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    const-string v1, "inverted"

    iget-boolean v0, p1, LX/0DYi;->A06:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v1, "border_width"

    iget v0, p1, LX/0DYi;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    const-string v1, "border_color"

    iget v0, p1, LX/0DYi;->A05:I

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    goto/16 :goto_1
.end method
