.class public abstract LX/0Ul6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/08Sx;Lcom/instagram/common/session/UserSession;LX/0Cf9;Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;LX/0lmt;LX/0Rfn;)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz p0, :cond_2

    invoke-static {p2}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v2

    invoke-static {p0}, LX/0SMO;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0SMZ;->A01()Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x7f07013b

    invoke-static {p0, v0}, LX/0130;->A0A(Landroid/content/Context;I)I

    move-result v0

    int-to-float v1, v0

    invoke-static {p0}, LX/06ga;->A0D(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    :goto_0
    iput v1, v2, LX/0lh1;->A02:F

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0lh1;->A1X:Z

    if-eqz p6, :cond_0

    iput-object p6, v2, LX/0lh1;->A0W:LX/0Rfn;

    :cond_0
    new-instance v5, LX/0L2X;

    invoke-direct {v5}, LX/01pG;-><init>()V

    invoke-static {p2}, LX/001B;->A02(LX/06cA;)Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "ar_effect_bottom_sheet_info"

    invoke-virtual {v4, v0, p4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "ar_effect_surface"

    invoke-virtual {v4, v0, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "ar_effect_is_e2ee_mandated"

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz p3, :cond_1

    const-string v1, "camera_destination"

    iget-object v0, p3, LX/0Cf9;->A02:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v5, v4}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    iput-object p5, v5, LX/0L2X;->A02:LX/0lmt;

    invoke-virtual {v2}, LX/0lh1;->A00()LX/0li1;

    move-result-object v0

    invoke-virtual {v0, p0, v5}, LX/0li1;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0li1;

    :cond_2
    return-void

    :cond_3
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0
.end method
