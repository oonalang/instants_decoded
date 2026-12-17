.class public final LX/0ahL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0ahL;->$t:I

    iput-object p3, p0, LX/0ahL;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ahL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic ETQ(IILandroid/content/Intent;)V
    .locals 15

    iget v1, p0, LX/0ahL;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v6, p0, LX/0ahL;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {v6, p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1l(LX/0mkO;)V

    move-object/from16 v3, p3

    if-eqz p3, :cond_3

    iget-object v5, p0, LX/0ahL;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Nb6;

    const-string v10, "ad_id"

    const/16 v0, 0x227

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    iget-object v9, v5, LX/0Nb6;->A18:LX/048O;

    iget-object v3, v9, LX/0MxW;->A00:Landroid/os/Bundle;

    const/16 v0, 0x111

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, v9, LX/0MxW;->A00:Landroid/os/Bundle;

    const/16 v0, 0x2bb

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, v9, LX/0MxW;->A00:Landroid/os/Bundle;

    const/16 v0, 0x2b8

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v12

    const/4 v4, 0x0

    invoke-virtual {v3, v12, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const-wide/16 v13, 0x1388

    cmp-long v0, v1, v13

    if-ltz v0, :cond_3

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v7

    :try_start_0
    iget-object v0, v9, LX/0MxW;->A00:Landroid/os/Bundle;

    invoke-virtual {v0, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "advertiser_name"

    iget-object v0, v9, LX/0MxW;->A00:Landroid/os/Bundle;

    invoke-virtual {v0, v12, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "container_module"

    iget-object v0, v5, LX/0Nb6;->A0P:Ljava/lang/String;

    invoke-virtual {v7, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    const v3, -0x480544f3

    invoke-static {v4, v3}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v0, "itas-android"

    invoke-static {v0, v3}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v3

    new-instance v0, LX/01Th;

    invoke-direct {v0, v3, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v0}, LX/048A;->A00(LX/01Th;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    iget-object v0, v9, LX/0MxW;->A00:Landroid/os/Bundle;

    invoke-virtual {v0, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, LX/0MxW;->A00:Landroid/os/Bundle;

    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "ad_tracking_token"

    invoke-virtual {v4, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x55

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v1, v2}, LX/0141;->A1O(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    iget-object v2, v5, LX/0Nb6;->A16:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v1, "landing_page_quality_survey"

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0PTL;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0IOv;

    invoke-direct {v0, v1, v4, v5}, LX/0IOv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {v6, v2}, Lcom/instagram/base/activity/IgFragmentActivity;->G0Y(LX/06et;)V

    :cond_1
    return-void

    :goto_0
    invoke-static {v5}, LX/0Nb6;->A01(LX/0Nb6;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0hmc;->B23()LX/108c;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/108c;->BpJ()LX/0zeo;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0hmc;->B23()LX/108c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/108c;->Bp9()LX/0zeo;

    move-result-object v0

    if-eqz v0, :cond_0

    :catch_0
    :cond_3
    return-void
.end method

.method public final synthetic EgX()V
    .locals 0

    return-void
.end method

.method public final synthetic Egt(Landroid/view/View;)V
    .locals 2

    iget v1, p0, LX/0ahL;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ahL;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    new-instance v0, LX/0brN;

    invoke-direct {v0, v1}, LX/0brN;-><init>(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)V

    invoke-static {p1, v0}, LX/00Sx;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sx;

    :cond_0
    return-void
.end method

.method public final synthetic Eim()V
    .locals 2

    iget v1, p0, LX/0ahL;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0ahL;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    check-cast v0, LX/06li;

    invoke-interface {v0, p0}, LX/06li;->GfC(LX/0mkO;)V

    :cond_0
    return-void
.end method

.method public final synthetic Eip()V
    .locals 0

    return-void
.end method

.method public final synthetic F98()V
    .locals 0

    return-void
.end method

.method public final synthetic FJw(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final FPz()V
    .locals 7

    iget v0, p0, LX/0ahL;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ahL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TQN;

    iget-object v1, v0, LX/0TQN;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v1, p0}, LX/06lg;->GfC(LX/0mkO;)V

    iget-object v2, p0, LX/0ahL;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v3, v0, LX/0TQN;->A01:LX/0TPz;

    const/4 v4, 0x1

    const/4 v6, 0x0

    move v5, v4

    invoke-virtual/range {v1 .. v6}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3c(Landroidx/fragment/app/Fragment;LX/0TPz;ZZZ)V

    :cond_0
    return-void
.end method

.method public final synthetic FR5()V
    .locals 0

    return-void
.end method

.method public final synthetic FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 2

    iget v1, p0, LX/0ahL;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0ahL;->A01:Ljava/lang/Object;

    check-cast v1, LX/06il;

    iget-object v0, p0, LX/0ahL;->A00:Ljava/lang/Object;

    check-cast v0, LX/06li;

    invoke-static {p2, v1, v0}, LX/0114;->A0z(Landroid/view/View;LX/06il;LX/06li;)V

    :cond_0
    return-void
.end method

.method public final synthetic Fei(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final synthetic onResume()V
    .locals 0

    return-void
.end method
