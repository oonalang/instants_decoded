.class public abstract LX/08fK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/07rO;Lcom/instagram/common/session/UserSession;LX/0Cnj;Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;LX/0JaG;LX/0Jbp;)V
    .locals 5

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p0, :cond_2

    invoke-static {p2}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v4

    invoke-static {p0}, LX/0XB5;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0RBy;->A01()Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x7f07013b

    invoke-virtual {v4, p0, v0}, LX/0TPz;->A04(Landroid/content/Context;I)V

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0TPz;->A1Y:Z

    if-eqz p6, :cond_0

    iput-object p6, v4, LX/0TPz;->A0X:LX/0Jbp;

    :cond_0
    new-instance v3, LX/05IH;

    invoke-direct {v3}, LX/02e9;-><init>()V

    invoke-static {p2}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "ar_effect_bottom_sheet_info"

    invoke-virtual {v2, v0, p4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "ar_effect_surface"

    invoke-virtual {v2, v0, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "ar_effect_is_e2ee_mandated"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz p3, :cond_1

    const-string v1, "camera_destination"

    iget-object v0, p3, LX/0Cnj;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iput-object p5, v3, LX/05IH;->A02:LX/0JaG;

    invoke-static {p0, v3, v4}, LX/010p;->A16(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    :cond_2
    return-void

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v4, LX/0TPz;->A02:F

    goto :goto_0
.end method
