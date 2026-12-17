.class public abstract LX/08dT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0DjP;)V
    .locals 12

    const/4 v7, 0x0

    const/4 v2, 0x1

    move-object v4, p1

    invoke-static {v2, p2, p3, p1}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, p3, LX/0DjP;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v10, :cond_0

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v11

    sget-object v0, LX/053m;->A00:LX/053m;

    iput-object v0, v11, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v1

    new-instance v0, LX/05fl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v9, LX/0AYb;

    invoke-direct {v9, p2, v1, v0, v11}, LX/0AYb;-><init>(Lcom/instagram/common/session/UserSession;LX/05su;LX/05fl;LX/06lq;)V

    move-object v8, p0

    iget-object v0, p0, Landroidx/core/app/ComponentActivity;->A00:LX/00mk;

    invoke-virtual {v0, v9}, LX/00ma;->A05(LX/000E;)V

    invoke-static {p2, v2}, LX/0117;->A0Y(LX/06by;Z)LX/0TPz;

    move-result-object v1

    const/high16 v0, 0x3f400000    # 0.75f

    iput v0, v1, LX/0TPz;->A02:F

    iput-boolean v2, v1, LX/0TPz;->A1M:Z

    iput-boolean v2, v1, LX/0TPz;->A1i:Z

    iput-boolean v7, v1, LX/0TPz;->A1H:Z

    new-instance v6, LX/0Da6;

    invoke-direct/range {v6 .. v11}, LX/0Da6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v6}, LX/0101;->A0U(LX/0TPz;LX/0Jbp;)LX/0TQN;

    move-result-object p1

    sget-object v1, LX/0RBf;->A00:LX/0RBf;

    sget-object v0, LX/0L9j;->A0O:LX/0L9j;

    invoke-virtual {v1, v4, p2, v0}, LX/0RBf;->A03(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0L9j;)LX/0QHy;

    move-result-object v3

    iget-object v0, p3, LX/0DjP;->A0X:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0QHy;->A06(Ljava/lang/String;)V

    iget-object v1, p3, LX/0DjP;->A0b:Ljava/lang/String;

    iget-object v4, v3, LX/0QHy;->A08:Landroid/os/Bundle;

    const-string v0, "DirectShareSheetConstants.sticker_name"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DirectShareSheetConstants.image_url"

    invoke-virtual {v4, v0, v10}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget v1, p3, LX/0DjP;->A01:F

    const-string v0, "DirectShareSheetConstants.image_width"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget v1, p3, LX/0DjP;->A00:F

    const-string v0, "DirectShareSheetConstants.image_height"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    invoke-virtual {p3}, LX/0DjP;->A03()F

    move-result v1

    const-string v0, "DirectShareSheetConstants.image_width_ratio"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    invoke-virtual {p3}, LX/0DjP;->A06()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/09eL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DirectShareSheetConstants.avatar_sticker_type"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v7}, LX/0QHy;->A09(Z)V

    new-instance v0, LX/0Bkk;

    invoke-direct {v0, v11, v7}, LX/0Bkk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0QHy;->A00:LX/0Nay;

    invoke-virtual {v3}, LX/0QHy;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v11

    invoke-static {p0}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object p2

    if-eqz p2, :cond_1

    move-object v1, p2

    check-cast v1, LX/0L4L;

    iget-boolean v0, v1, LX/0L4L;->A1L:Z

    if-ne v0, v2, :cond_1

    new-instance v9, LX/0a1P;

    move v10, v7

    invoke-direct/range {v9 .. v14}, LX/0a1P;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v9, v1, LX/0L4L;->A0X:LX/0mdi;

    invoke-virtual {p2}, LX/0Rn9;->A0I()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1, p0, v11}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    return-void
.end method
