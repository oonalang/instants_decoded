.class public final LX/09rA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13yN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0dle;I)V
    .locals 1

    iput p3, p0, LX/09rA;->$t:I

    if-eqz p3, :cond_0

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    const/4 v0, 0x3

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/09rA;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/09rA;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/09rA;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/09rA;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic F5l(LX/0imv;Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/09rA;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v7, 0x1

    if-ne p3, v7, :cond_1

    iget-object v0, p0, LX/09rA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dle;

    iget-object v6, v0, LX/0dle;->A03:LX/0YrK;

    if-eqz v6, :cond_2

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v5

    const-string v1, "ProfileWizardPlugin_30107e9e-185e-11e9-ab14-d663bd873d93"

    const-string v0, "DynamicFlowPlugin.extraFlowId"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/00K4;->A0v()V

    iget-object v4, p0, LX/09rA;->A00:Ljava/lang/Object;

    check-cast v4, LX/06by;

    iget v1, v6, LX/0YrK;->A00:I

    iget v0, v6, LX/0YrK;->A01:I

    sub-int/2addr v0, v7

    const v2, 0x7f134b6b

    if-ne v1, v0, :cond_0

    const v2, 0x7f1329a2

    :cond_0
    const/4 v1, 0x0

    new-instance v3, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;

    invoke-direct {v3}, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;-><init>()V

    invoke-static {v5, v4}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    const-string v0, "extra_enable_share_to_feed"

    invoke-virtual {v5, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "extra_allow_skip"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "extra_save_profile_picture_on_exit"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "extra_progress_button_label_resource_id"

    invoke-virtual {v5, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v3, v5}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v0

    new-instance v2, LX/00dt;

    invoke-direct {v2, v0}, LX/00dt;-><init>(LX/00gy;)V

    sget-object v0, LX/0bOT;->A04:LX/0bOT;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/00dt;->A0T(Ljava/lang/String;)V

    const v0, 0x7f0b0b15

    invoke-virtual {v2, v3, v1, v0}, LX/00dt;->A0M(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/00dt;->A00()I

    :cond_1
    iget-object v0, p0, LX/09rA;->A01:Ljava/lang/Object;

    :cond_2
    return-object v0

    :cond_3
    const/4 v3, 0x1

    const/4 v0, 0x0

    if-ne p3, v3, :cond_2

    iget-object v1, p0, LX/09rA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0dle;

    iget-object v4, v1, LX/0dle;->A03:LX/0YrK;

    if-eqz v4, :cond_2

    const/4 v9, -0x1

    const/4 v7, -0x1

    const v11, 0x7f1350f0

    const v10, 0x7f1350ef

    const v6, 0x7f1350f3

    iget-object v5, v1, LX/0dle;->A06:Ljava/lang/String;

    iget v2, v4, LX/0YrK;->A00:I

    iget v1, v4, LX/0YrK;->A01:I

    sub-int/2addr v1, v3

    if-ne v2, v1, :cond_4

    const v9, 0x7f1329a2

    const/4 v7, 0x6

    :cond_4
    const/4 v8, 0x3

    invoke-static/range {v5 .. v11}, LX/0b80;->A00(Ljava/lang/String;IIIIII)LX/0Sn8;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, p0, LX/09rA;->A00:Ljava/lang/Object;

    check-cast v1, LX/06by;

    invoke-static {v2, v1}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "ProfileWizardPlugin_30107e9e-185e-11e9-ab14-d663bd873d93"

    const-string v1, "DynamicFlowPlugin.extraFlowId"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v1

    new-instance v3, LX/00dt;

    invoke-direct {v3, v1}, LX/00dt;-><init>(LX/00gy;)V

    sget-object v1, LX/0bOT;->A02:LX/0bOT;

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    const/4 v8, 0x1

    if-ne p3, v8, :cond_2

    iget-object v1, p0, LX/09rA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0dle;

    iget-object v4, v1, LX/0dle;->A03:LX/0YrK;

    if-eqz v4, :cond_2

    const/4 v9, -0x1

    const/4 v7, -0x1

    const v11, 0x7f1350f2

    const v10, 0x7f1350f1

    const v6, 0x7f1350f4

    iget-object v5, v1, LX/0dle;->A07:Ljava/lang/String;

    iget v2, v4, LX/0YrK;->A00:I

    iget v1, v4, LX/0YrK;->A01:I

    sub-int/2addr v1, v8

    if-ne v2, v1, :cond_6

    const v9, 0x7f1329a2

    const/4 v7, 0x6

    :cond_6
    invoke-static/range {v5 .. v11}, LX/0b80;->A00(Ljava/lang/String;IIIIII)LX/0Sn8;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, p0, LX/09rA;->A00:Ljava/lang/Object;

    check-cast v1, LX/06by;

    invoke-static {v2, v1}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "ProfileWizardPlugin_30107e9e-185e-11e9-ab14-d663bd873d93"

    const-string v1, "DynamicFlowPlugin.extraFlowId"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v1

    new-instance v3, LX/00dt;

    invoke-direct {v3, v1}, LX/00dt;-><init>(LX/00gy;)V

    sget-object v1, LX/0bOT;->A03:LX/0bOT;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/00dt;->A0T(Ljava/lang/String;)V

    const v1, 0x7f0b0b15

    invoke-virtual {v3, v5, v2, v1}, LX/00dt;->A0N(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v3}, LX/00dt;->A00()I

    return-object v0

    :cond_7
    iget-object v3, p0, LX/09rA;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    iget-object v2, p0, LX/09rA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0dle;

    iget-object v0, v2, LX/0dle;->A04:Lcom/instagram/user/model/User;

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/UserCache;->A0A(Lcom/instagram/user/model/User;)V

    iget-object v0, v2, LX/0dle;->A01:LX/07Pi;

    if-eqz v0, :cond_8

    sget-object v1, LX/080z;->A02:LX/080z;

    iget-object v0, v0, LX/07Pi;->A0H:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/080z;->A08(Ljava/lang/String;)V

    iget-object v0, v2, LX/0dle;->A04:Lcom/instagram/user/model/User;

    invoke-virtual {v0, v3}, Lcom/instagram/user/model/User;->A9l(LX/08fd;)V

    const v0, 0x2c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TKn;

    invoke-virtual {v0, v3}, LX/0TKn;->A02(Lcom/instagram/common/session/UserSession;)LX/0WqN;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0WqN;->A00:Z

    const v0, 0x4000d

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0n6B;

    const-string v0, "ProfileWizardPlugin_30107e9e-185e-11e9-ab14-d663bd873d93"

    invoke-virtual {v1, v0, v2}, LX/0n6B;->A02(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :cond_8
    const-string v0, "userForEditing must not be null when broadcasting updates"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
