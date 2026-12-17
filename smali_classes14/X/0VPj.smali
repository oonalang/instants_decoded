.class public abstract LX/0VPj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06cj;)LX/05jw;
    .locals 4

    invoke-virtual {p0}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_4

    invoke-virtual {p0}, LX/06cj;->A1U()LX/06ck;

    invoke-virtual {p0}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0A:LX/06ck;

    if-ne v2, v0, :cond_4

    invoke-virtual {p0}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/06cj;->A1U()LX/06ck;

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

    sget-object v0, LX/0bDN;->A00:LX/0bDN;

    invoke-static {p0, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GSU;

    :goto_0
    check-cast v1, LX/05jw;

    :goto_1
    invoke-virtual {p0}, LX/06cj;->A1U()LX/06ck;

    return-object v1

    :cond_0
    const-string v0, "rectangle_mask"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0bDM;->A00:LX/0bDM;

    invoke-static {p0, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GSe;

    goto :goto_0

    :cond_1
    const-string v0, "split_mask"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0bDm;->A00:LX/0bDm;

    invoke-static {p0, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GST;

    goto :goto_0

    :cond_2
    const-string v0, "ellipse_mask"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0bDL;->A00:LX/0bDL;

    invoke-static {p0, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GSa;

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/06cj;->A0p()V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, LX/06cj;->A0p()V

    return-object v1
.end method

.method public static final A01(LX/06dn;LX/05jx;)V
    .locals 2

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {p1}, LX/05jx;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    instance-of v0, p1, LX/0GSa;

    if-eqz v0, :cond_1

    check-cast p1, LX/0GSa;

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "center_x"

    iget v0, p1, LX/0GSa;->A01:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "center_y"

    iget v0, p1, LX/0GSa;->A02:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "rotation_degrees"

    iget v0, p1, LX/0GSa;->A05:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "feather_alpha"

    iget v0, p1, LX/0GSa;->A03:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "inverted"

    iget-boolean v0, p1, LX/0GSa;->A08:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "border_width"

    iget v0, p1, LX/0GSa;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "border_color"

    iget v0, p1, LX/0GSa;->A07:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "width_percentage"

    iget v0, p1, LX/0GSa;->A06:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "height_percentage"

    iget v0, p1, LX/0GSa;->A04:F

    :goto_0
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    :goto_1
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_0
    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void

    :cond_1
    instance-of v0, p1, LX/0GSe;

    if-eqz v0, :cond_2

    check-cast p1, LX/0GSe;

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "center_x"

    iget v0, p1, LX/0GSe;->A01:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "center_y"

    iget v0, p1, LX/0GSe;->A02:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "rotation_degrees"

    iget v0, p1, LX/0GSe;->A06:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "feather_alpha"

    iget v0, p1, LX/0GSe;->A04:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "inverted"

    iget-boolean v0, p1, LX/0GSe;->A09:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "border_width"

    iget v0, p1, LX/0GSe;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "border_color"

    iget v0, p1, LX/0GSe;->A08:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "width_percentage"

    iget v0, p1, LX/0GSe;->A07:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "height_percentage"

    iget v0, p1, LX/0GSe;->A05:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "corner_radius"

    iget v0, p1, LX/0GSe;->A03:F

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0GSU;

    if-eqz v0, :cond_3

    check-cast p1, LX/0GSU;

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "center_x"

    iget v0, p1, LX/0GSU;->A01:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "center_y"

    iget v0, p1, LX/0GSU;->A02:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "rotation_degrees"

    iget v0, p1, LX/0GSU;->A05:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "feather_alpha"

    iget v0, p1, LX/0GSU;->A03:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "inverted"

    iget-boolean v0, p1, LX/0GSU;->A07:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "border_width"

    iget v0, p1, LX/0GSU;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "border_color"

    iget v0, p1, LX/0GSU;->A06:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "height_percentage"

    iget v0, p1, LX/0GSU;->A04:F

    goto/16 :goto_0

    :cond_3
    instance-of v0, p1, LX/0GST;

    if-eqz v0, :cond_0

    check-cast p1, LX/0GST;

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "center_x"

    iget v0, p1, LX/0GST;->A01:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "center_y"

    iget v0, p1, LX/0GST;->A02:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "rotation_degrees"

    iget v0, p1, LX/0GST;->A04:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "feather_alpha"

    iget v0, p1, LX/0GST;->A03:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "inverted"

    iget-boolean v0, p1, LX/0GST;->A06:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "border_width"

    iget v0, p1, LX/0GST;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "border_color"

    iget v0, p1, LX/0GST;->A05:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    goto/16 :goto_1
.end method
