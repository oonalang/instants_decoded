.class public final LX/0Url;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ntA;


# instance fields
.field public final synthetic A00:LX/0GJv;


# direct methods
.method public constructor <init>(LX/0GJv;)V
    .locals 0

    iput-object p1, p0, LX/0Url;->A00:LX/0GJv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ea1()V
    .locals 0

    return-void
.end method

.method public final Emt()V
    .locals 14

    iget-object v4, p0, LX/0Url;->A00:LX/0GJv;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "sparse_media_viewer_reply_thread_key"

    invoke-static {v1, v0}, LX/0QRm;->A00(Landroid/os/Bundle;Ljava/lang/String;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/06fw;->A0P(Landroid/app/Activity;)V

    invoke-static {v3}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0UCG;->A03(Landroid/content/Context;Landroid/content/res/Configuration;)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-double v5, v0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v5, v0

    double-to-int v11, v5

    const/4 v13, 0x0

    iget-object v6, v4, LX/0GJv;->A0E:LX/14dz;

    invoke-static {v6}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "sparse_media_viewer_reply_thread_subtype"

    invoke-virtual {v1, v0, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v12

    :goto_0
    iget-object v8, v2, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const/4 v2, 0x1

    invoke-static/range {v7 .. v13}, LX/09wH;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;III)LX/05JJ;

    move-result-object v5

    invoke-static {v6}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    invoke-static {v0, v13}, LX/0117;->A0Y(LX/06by;Z)LX/0TPz;

    move-result-object v1

    iput-boolean v2, v1, LX/0TPz;->A1i:Z

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v13, v13, v13, v13}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, v1, LX/0TPz;->A0G:Landroid/graphics/Rect;

    invoke-virtual {v1}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v1

    new-instance v0, LX/0pGB;

    invoke-direct {v0, v2, v4, v1}, LX/0pGB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, LX/05JJ;->A02:LX/0JAZ;

    invoke-virtual {v1, v3, v5}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    :cond_0
    return-void

    :cond_1
    const/4 v12, 0x0

    goto :goto_0
.end method

.method public final Emu(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Url;->A00:LX/0GJv;

    invoke-static {v1, p1}, LX/0GJv;->A08(LX/0GJv;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p1}, LX/0GJv;->A07(LX/0GJv;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Et9()V
    .locals 0

    return-void
.end method

.method public final EyL(I)V
    .locals 4

    iget-object v3, p0, LX/0Url;->A00:LX/0GJv;

    iget-object v1, v3, LX/0GJv;->A09:LX/0RB0;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0GJv;->A0A:Ljava/lang/Boolean;

    if-lez p1, :cond_2

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0RB0;->A08:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0GJv;->A0A:Ljava/lang/Boolean;

    :cond_0
    iget-object v1, v1, LX/0RB0;->A08:Landroid/widget/LinearLayout;

    const v0, 0x7d6d1faa

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1
    return-void

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, v1, LX/0RB0;->A08:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/0029;->A00(I)I

    move-result v1

    const v0, 0x7d6d1faa

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v3, LX/0GJv;->A0A:Ljava/lang/Boolean;

    return-void
.end method

.method public final FMi(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Url;->A00:LX/0GJv;

    invoke-static {v0, p1}, LX/0GJv;->A08(LX/0GJv;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final FQt()V
    .locals 0

    return-void
.end method
