.class public abstract LX/0SBl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;)LX/0TQN;
    .locals 2

    invoke-static {p0}, LX/0258;->A0W(Landroid/app/Activity;)LX/0TQN;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v1, "IgBloksBottomSheetContainerConfigNavigator"

    const-string v0, "Failed to find a BottomSheet instance"

    invoke-static {v1, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public static final A01(Landroid/app/Activity;LX/0VbS;LX/06by;LX/0nAS;)LX/0TPz;
    .locals 5

    const/4 v3, 0x1

    iget-object v4, p1, LX/0VbS;->A02:LX/0mby;

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.bloks.screenquery.bottomsheetcontainerconfig.IgBloksBottomSheetContainerConfig"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0Vce;

    invoke-static {p2}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v2

    iput-object p3, v2, LX/0TPz;->A0W:LX/0nAS;

    iget-object v0, p1, LX/0VbS;->A08:Ljava/lang/String;

    iput-object v0, v2, LX/0TPz;->A0l:Ljava/lang/String;

    iget v0, v4, LX/0Vce;->A00:F

    iput v0, v2, LX/0TPz;->A02:F

    iget v0, v4, LX/0Vce;->A01:F

    iput v0, v2, LX/0TPz;->A03:F

    iget-object v0, v4, LX/0Vce;->A04:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0TPz;->A0d:Ljava/lang/Boolean;

    iget-boolean v0, v4, LX/0Vce;->A0B:Z

    iput-boolean v0, v2, LX/0TPz;->A1B:Z

    iget-boolean v0, v4, LX/0Vce;->A0A:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/0TPz;->A1C:Z

    iget-boolean v0, v4, LX/0Vce;->A08:Z

    iput-boolean v0, v2, LX/0TPz;->A0r:Z

    iget-boolean v0, v4, LX/0Vce;->A09:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/0TPz;->A0q:Z

    iget-boolean v0, v4, LX/0Vce;->A0D:Z

    iput-boolean v0, v2, LX/0TPz;->A1H:Z

    iget-object v0, v4, LX/0Vce;->A03:LX/0GE8;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0GE8;->A03:Z

    if-ne v0, v3, :cond_0

    const/4 v1, 0x1

    :cond_0
    xor-int/lit8 v0, v1, 0x1

    iput-boolean v0, v2, LX/0TPz;->A1T:Z

    const/4 v1, 0x0

    new-instance v0, LX/0QA4;

    invoke-direct {v0, p0, v1}, LX/0QA4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TPz;->A0Z:LX/0mJA;

    iget-object v0, v4, LX/0Vce;->A02:LX/0lpz;

    if-eqz v0, :cond_1

    invoke-static {v2, v0, v3}, LX/0a1O;->A00(LX/0TPz;Ljava/lang/Object;I)V

    :cond_1
    iget-object v1, v4, LX/0Vce;->A07:Ljava/lang/String;

    const-string/jumbo v0, "secondary"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f0406ed

    :goto_0
    invoke-static {p0, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    iput v0, v2, LX/0TPz;->A05:I

    invoke-static {v0}, LX/01I3;->A09(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    iput-object v0, v2, LX/0TPz;->A0H:Landroid/graphics/drawable/Drawable;

    iput-object v0, v2, LX/0TPz;->A0J:Landroid/graphics/drawable/Drawable;

    :cond_2
    iget-object v0, v4, LX/0Vce;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x10

    if-ne v1, v0, :cond_3

    invoke-static {p0}, LX/06fw;->A14(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0TPz;->A0c:Ljava/lang/Boolean;

    :cond_3
    return-object v2

    :cond_4
    const-string/jumbo v0, "tertiary"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f040821

    goto :goto_0
.end method
