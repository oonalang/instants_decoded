.class public final LX/0L11;
.super LX/01pG;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RestylePresetsViewerFragment"


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A02:LX/0ThW;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Z

.field public final A08:LX/0omJ;

.field public final A09:Ljava/util/Set;

.field public final A0A:Ljava/util/Set;

.field public final A0B:LX/07ya;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/01pG;-><init>()V

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, p0, LX/0L11;->A06:Ljava/util/List;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/039k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/039k;->A02:LX/082C;

    iput v1, v0, LX/039k;->A01:I

    iput v1, v0, LX/039k;->A00:I

    iput-boolean v1, v0, LX/039k;->A03:Z

    iput-boolean v1, v0, LX/039k;->A05:Z

    iput-boolean v1, v0, LX/039k;->A04:Z

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0L11;->A0B:LX/07ya;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0L11;->A0A:Ljava/util/Set;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0L11;->A03:Ljava/lang/Integer;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0L11;->A09:Ljava/util/Set;

    sget-object v0, LX/0Hni;->A00:LX/0omR;

    invoke-static {v0}, LX/0nng;->A00(LX/1aKo;)LX/0omJ;

    move-result-object v0

    iput-object v0, p0, LX/0L11;->A08:LX/0omJ;

    return-void
.end method

.method public static final A06(LX/082C;LX/0L11;)V
    .locals 11

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_0

    const v0, 0x3c13c

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, p1, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    sget-object v7, LX/03vi;->A0F:LX/03vi;

    iget-object v6, p0, LX/082C;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/082C;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/082C;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/082C;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {v6}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0DeQ;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v8, v10, v0, v0}, LX/0VkX;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Fap;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v9

    sget-object v5, Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;->A05:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    const-string v0, "gen_ai_try_on"

    invoke-virtual {v9, v0, v5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    sget-object v0, LX/00hh;->A07:LX/00hh;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0xc9

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "camera_entry_point"

    invoke-virtual {v9, v0, v7}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/16 v0, 0x182

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_2

    const/16 v0, 0x183

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x184

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v3, :cond_3

    const-string v0, "gen_ai_preset_image_url_path"

    invoke-virtual {v9, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz v1, :cond_4

    const-string v0, "gen_ai_preset_creator_username"

    invoke-virtual {v9, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v0, "reel"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v0, 0x17

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const v0, 0x3c074

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/09bw;

    const-class p0, Lcom/instagram/modal/ModalActivity;

    const/4 p1, 0x0

    invoke-virtual/range {v7 .. v12}, LX/09bw;->A02(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;[I)V

    return-void
.end method

.method public static final A07(LX/0L11;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    move-result-object v0

    invoke-virtual {v0}, LX/00go;->A11()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iput-boolean v2, p0, LX/0L11;->A07:Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0L11;->A07:Z

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "is_modal_viewer"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_2
    invoke-static {p0}, LX/0141;->A1G(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final A08(LX/0L11;)V
    .locals 9

    iget-object v1, p0, LX/0L11;->A06:Ljava/util/List;

    iget v0, p0, LX/0L11;->A00:I

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/082C;

    iget-object v7, p0, LX/0L11;->A0B:LX/07ya;

    iget-object v0, p0, LX/0L11;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    iget v5, p0, LX/0L11;->A00:I

    const/4 v4, 0x0

    if-eqz v8, :cond_0

    iget-object v1, p0, LX/0L11;->A0A:Ljava/util/Set;

    iget-object v0, v8, LX/082C;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    const/4 v3, 0x0

    if-eqz v8, :cond_1

    iget-object v1, p0, LX/0L11;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-eq v1, v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    if-eqz v8, :cond_3

    :cond_2
    iget-object v0, v8, LX/082C;->A05:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0L11;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/0L11;->A09:Ljava/util/Set;

    iget-object v0, v8, LX/082C;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v3, 0x1

    :cond_3
    new-instance v1, LX/039k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/039k;->A02:LX/082C;

    iput v6, v1, LX/039k;->A01:I

    iput v5, v1, LX/039k;->A00:I

    iput-boolean v4, v1, LX/039k;->A03:Z

    iput-boolean v3, v1, LX/039k;->A05:Z

    iput-boolean v2, v1, LX/039k;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A09(LX/0L11;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const-string v3, "creator_effect_return_preset_id"

    if-eqz v1, :cond_1

    const-string v0, "is_modal_viewer"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v2, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/012B;->A0X(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v2

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "creator_effect_return_preset"

    invoke-virtual {v2, v0, v1}, LX/00go;->A0y(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x52aef49

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/16 v0, 0x10

    new-instance v1, LX/0kmm;

    invoke-direct {v1, p0, v0}, LX/0kmm;-><init>(Ljava/lang/Object;I)V

    const v0, 0x646f1a0

    invoke-static {p0, v1, v0}, LX/0138;->A0P(LX/06lm;Ljava/lang/Object;I)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x2cc12753

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 6

    const v0, 0x76131e1f

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    new-instance v1, Landroid/transition/TransitionSet;

    invoke-direct {v1}, Landroid/transition/TransitionSet;-><init>()V

    const-wide/16 v4, 0x0

    invoke-virtual {v1, v4, v5}, Landroid/transition/TransitionSet;->setDuration(J)Landroid/transition/TransitionSet;

    invoke-static {p0}, Landroidx/fragment/app/Fragment;->A01(Landroidx/fragment/app/Fragment;)LX/00ex;

    move-result-object v0

    iput-object v1, v0, LX/00ex;->A0E:Ljava/lang/Object;

    new-instance v1, Landroid/transition/TransitionSet;

    invoke-direct {v1}, Landroid/transition/TransitionSet;-><init>()V

    invoke-virtual {v1, v4, v5}, Landroid/transition/TransitionSet;->setDuration(J)Landroid/transition/TransitionSet;

    invoke-static {p0}, Landroidx/fragment/app/Fragment;->A01(Landroidx/fragment/app/Fragment;)LX/00ex;

    move-result-object v0

    iput-object v1, v0, LX/00ex;->A0C:Ljava/lang/Object;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "transition_name"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/transition/TransitionInflater;->from(Landroid/content/Context;)Landroid/transition/TransitionInflater;

    move-result-object v1

    const v0, 0x10f0001

    invoke-virtual {v1, v0}, Landroid/transition/TransitionInflater;->inflateTransition(I)Landroid/transition/Transition;

    move-result-object v1

    invoke-static {p0}, Landroidx/fragment/app/Fragment;->A01(Landroidx/fragment/app/Fragment;)LX/00ex;

    move-result-object v0

    iput-object v1, v0, LX/00ex;->A0D:Ljava/lang/Object;

    const/4 v4, 0x1

    new-instance v1, LX/0C2R;

    invoke-direct {v1, p0, v4}, LX/0C2R;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/fragment/app/Fragment;->A01(Landroidx/fragment/app/Fragment;)LX/00ex;

    move-result-object v0

    iput-object v1, v0, LX/00ex;->A07:LX/00Kp;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x2

    invoke-static {p0}, Landroidx/fragment/app/Fragment;->A01(Landroidx/fragment/app/Fragment;)LX/00ex;

    move-result-object v2

    iput-boolean v4, v2, LX/00ex;->A0H:Z

    iget-object v4, p0, Landroidx/fragment/app/Fragment;->A08:Landroid/os/Handler;

    if-eqz v4, :cond_0

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->A0Q:Ljava/lang/Runnable;

    invoke-virtual {v4, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v2, p0, Landroidx/fragment/app/Fragment;->A0H:LX/00go;

    if-eqz v2, :cond_4

    iget-object v2, v2, LX/00go;->A07:LX/00fc;

    iget-object v2, v2, LX/00fc;->A02:Landroid/os/Handler;

    :goto_0
    iput-object v2, p0, Landroidx/fragment/app/Fragment;->A08:Landroid/os/Handler;

    iget-object v4, p0, Landroidx/fragment/app/Fragment;->A0Q:Ljava/lang/Runnable;

    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->A08:Landroid/os/Handler;

    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-virtual {v2, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "profile_fbid"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0L11;->A04:Ljava/lang/String;

    if-eqz p1, :cond_2

    const-string/jumbo v0, "state_preset_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "selected_preset_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    iput-object v0, p0, LX/0L11;->A05:Ljava/lang/String;

    const v0, 0x2c7b70d4

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void

    :cond_4
    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v2

    goto :goto_0
.end method

.method public final A36()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Ey0()V
    .locals 2

    const v0, 0xe95e270

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    iget-object v0, p0, LX/0L11;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0E()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0L11;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-super {p0}, LX/06lm;->Ey0()V

    const v0, -0xdf2c5e8

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final FYf(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06lm;->FYf(Landroid/os/Bundle;)V

    iget-object v1, p0, LX/0L11;->A06:Ljava/util/List;

    iget v0, p0, LX/0L11;->A00:I

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/082C;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/082C;->A04:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, p0, LX/0L11;->A05:Ljava/lang/String;

    :cond_1
    const-string/jumbo v0, "state_preset_id"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Feh()V
    .locals 9

    const v0, 0x3a62454d

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v6

    invoke-super {p0}, LX/06lm;->Feh()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-static {v8}, LX/021O;->A0D(Landroid/view/Window;)LX/00Wx;

    move-result-object v5

    iget-object v0, p0, LX/0L11;->A02:LX/0ThW;

    if-nez v0, :cond_0

    invoke-virtual {v8}, Landroid/view/Window;->getStatusBarColor()I

    move-result v7

    invoke-virtual {v8}, Landroid/view/Window;->getNavigationBarColor()I

    move-result v4

    invoke-virtual {v8}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v0, v5, LX/00Wx;->A00:LX/00Wo;

    invoke-virtual {v0}, LX/00Wo;->A08()Z

    move-result v2

    invoke-virtual {v0}, LX/00Wo;->A07()Z

    move-result v0

    new-instance v1, LX/0ThW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/0ThW;->A01:I

    iput v4, v1, LX/0ThW;->A00:I

    iput-object v3, v1, LX/0ThW;->A02:Landroid/graphics/drawable/Drawable;

    iput-boolean v2, v1, LX/0ThW;->A04:Z

    iput-boolean v0, v1, LX/0ThW;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0L11;->A02:LX/0ThW;

    :cond_0
    const/high16 v0, -0x1000000

    invoke-virtual {v8, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {v8, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-virtual {v8}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-static {v0}, LX/020P;->A0L(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v1

    const v0, -0x659dbd7d

    invoke-static {v1, v2, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/00Wx;->A01(Z)V

    invoke-virtual {v5, v0}, LX/00Wx;->A00(Z)V

    :cond_1
    const v0, 0x334a65b6

    invoke-static {v0, v6}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ffo()V
    .locals 6

    const v0, -0x1875ef1e

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    :goto_0
    iget-object v3, p0, LX/0L11;->A02:LX/0ThW;

    if-eqz v4, :cond_0

    if-eqz v3, :cond_0

    iget v0, v3, LX/0ThW;->A01:I

    invoke-virtual {v4, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    iget v0, v3, LX/0ThW;->A00:I

    invoke-virtual {v4, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    iget-object v1, v3, LX/0ThW;->A02:Landroid/graphics/drawable/Drawable;

    const v0, 0x7e6d3657

    invoke-static {v1, v2, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-static {v4}, LX/021O;->A0D(Landroid/view/Window;)LX/00Wx;

    move-result-object v1

    iget-boolean v0, v3, LX/0ThW;->A04:Z

    invoke-virtual {v1, v0}, LX/00Wx;->A01(Z)V

    iget-boolean v0, v3, LX/0ThW;->A03:Z

    invoke-virtual {v1, v0}, LX/00Wx;->A00(Z)V

    :cond_0
    invoke-super {p0}, LX/06lm;->Ffo()V

    const v0, 0x78b25a49

    invoke-static {v0, v5}, LX/06bp;->A09(II)V

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 7

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v2, p0

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v1, p0, LX/0L11;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iput-object v0, p0, LX/0L11;->A03:Ljava/lang/Integer;

    invoke-static {p0}, LX/0L11;->A08(LX/0L11;)V

    invoke-static {p0}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {p0, v1, v0}, LX/0Plu;->A04(Ljava/lang/Object;LX/07to;I)V

    :cond_0
    iget-object v4, p0, LX/0L11;->A04:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0L11;->A05:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v0

    const/16 v6, 0xc

    new-instance v1, LX/0Pju;

    invoke-direct/range {v1 .. v6}, LX/0Pju;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A29()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0AsH;->A04(Landroid/content/Context;)V

    :cond_2
    invoke-static {p0}, LX/0L11;->A07(LX/0L11;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x1b0

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x616eb15d

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lm;->onResume()V

    iget-boolean v0, p0, LX/0L11;->A07:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0L11;->A07(LX/0L11;)V

    :cond_0
    const v0, -0x752ad349

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method
