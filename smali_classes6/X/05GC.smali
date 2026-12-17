.class public final LX/05GC;
.super LX/02e9;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RestylePresetsViewerFragment"


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A02:LX/08Hk;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Z

.field public final A08:LX/0mLb;

.field public final A09:Ljava/util/Set;

.field public final A0A:Ljava/util/Set;

.field public final A0B:LX/07qf;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/02e9;-><init>()V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/05GC;->A06:Ljava/util/List;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0Ay4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0Ay4;->A02:LX/04E8;

    iput v1, v0, LX/0Ay4;->A01:I

    iput v1, v0, LX/0Ay4;->A00:I

    iput-boolean v1, v0, LX/0Ay4;->A03:Z

    iput-boolean v1, v0, LX/0Ay4;->A05:Z

    iput-boolean v1, v0, LX/0Ay4;->A04:Z

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/05GC;->A0B:LX/07qf;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/05GC;->A0A:Ljava/util/Set;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/05GC;->A03:Ljava/lang/Integer;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/05GC;->A09:Ljava/util/Set;

    sget-object v0, LX/08zK;->A00:LX/0mMF;

    invoke-static {v0}, LX/0hdy;->A00(LX/1Hfl;)LX/0mLb;

    move-result-object v0

    iput-object v0, p0, LX/05GC;->A08:LX/0mLb;

    return-void
.end method

.method public static final A0K(LX/04E8;LX/05GC;)V
    .locals 11

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_0

    const v0, 0x4c0df

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {p1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    sget-object v7, LX/03vh;->A0F:LX/03vh;

    iget-object v6, p0, LX/04E8;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/04E8;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/04E8;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/04E8;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0DvN;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v8, v10, v0, v0}, LX/08tQ;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Ism;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v9

    sget-object v1, Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;->A05:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    const-string v0, "gen_ai_try_on"

    invoke-virtual {v9, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    sget-object v0, LX/00iE;->A07:LX/00iE;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "gen_ai_tool_info_tool_type"

    invoke-virtual {v9, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v7}, LX/0101;->A1D(Landroid/os/Bundle;Ljava/io/Serializable;)V

    const-string v0, "gen_ai_tool_info_prompt"

    invoke-virtual {v9, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_2

    const-string v0, "gen_ai_tool_info_topic"

    invoke-virtual {v9, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "gen_ai_tool_ino_display_prompt"

    invoke-virtual {v9, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v4, :cond_3

    const-string v0, "gen_ai_preset_image_url_path"

    invoke-virtual {v9, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz v3, :cond_4

    const-string v0, "gen_ai_preset_creator_username"

    invoke-virtual {v9, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v0, "reel"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_flow_enabled_destinations"

    invoke-virtual {v9, v0, v1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "camera_hide_destination_picker"

    invoke-virtual {v9, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const v0, 0x1400b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0AGJ;

    const-class p0, Lcom/instagram/modal/ModalActivity;

    const/4 p1, 0x0

    invoke-virtual/range {v7 .. v12}, LX/0AGJ;->A02(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;[I)V

    return-void
.end method

.method public static final A0L(LX/05GC;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A11()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iput-boolean v2, p0, LX/05GC;->A07:Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/05GC;->A07:Z

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "is_modal_viewer"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_2
    invoke-static {p0}, LX/00C1;->A16(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final A0M(LX/05GC;)V
    .locals 9

    iget-object v1, p0, LX/05GC;->A06:Ljava/util/List;

    iget v0, p0, LX/05GC;->A00:I

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/04E8;

    iget-object v7, p0, LX/05GC;->A0B:LX/07qf;

    iget-object v0, p0, LX/05GC;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    iget v5, p0, LX/05GC;->A00:I

    const/4 v4, 0x0

    if-eqz v8, :cond_0

    iget-object v1, p0, LX/05GC;->A0A:Ljava/util/Set;

    iget-object v0, v8, LX/04E8;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    const/4 v3, 0x0

    if-eqz v8, :cond_1

    iget-object v1, p0, LX/05GC;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-eq v1, v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    if-eqz v8, :cond_3

    :cond_2
    iget-object v0, v8, LX/04E8;->A05:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/05GC;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/05GC;->A09:Ljava/util/Set;

    iget-object v0, v8, LX/04E8;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v3, 0x1

    :cond_3
    new-instance v1, LX/0Ay4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0Ay4;->A02:LX/04E8;

    iput v6, v1, LX/0Ay4;->A01:I

    iput v5, v1, LX/0Ay4;->A00:I

    iput-boolean v4, v1, LX/0Ay4;->A03:Z

    iput-boolean v3, v1, LX/0Ay4;->A05:Z

    iput-boolean v2, v1, LX/0Ay4;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A0N(LX/05GC;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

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

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v2

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "creator_effect_return_preset"

    invoke-virtual {v2, v0, v1}, LX/00gy;->A0y(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, -0x52aef49

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    const/16 v0, 0xb

    new-instance v2, LX/0luA;

    invoke-direct {v2, p0, v0}, LX/0luA;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    const v0, 0x646f1a0

    invoke-static {v2, v0, v1}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0UFL;->A04(LX/06lg;LX/10AB;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x2cc12753

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 6

    const v0, 0x76131e1f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    new-instance v1, Landroid/transition/TransitionSet;

    invoke-direct {v1}, Landroid/transition/TransitionSet;-><init>()V

    const-wide/16 v4, 0x0

    invoke-virtual {v1, v4, v5}, Landroid/transition/TransitionSet;->setDuration(J)Landroid/transition/TransitionSet;

    invoke-static {p0}, Landroidx/fragment/app/Fragment;->A01(Landroidx/fragment/app/Fragment;)LX/00fn;

    move-result-object v0

    iput-object v1, v0, LX/00fn;->A0E:Ljava/lang/Object;

    new-instance v1, Landroid/transition/TransitionSet;

    invoke-direct {v1}, Landroid/transition/TransitionSet;-><init>()V

    invoke-virtual {v1, v4, v5}, Landroid/transition/TransitionSet;->setDuration(J)Landroid/transition/TransitionSet;

    invoke-static {p0}, Landroidx/fragment/app/Fragment;->A01(Landroidx/fragment/app/Fragment;)LX/00fn;

    move-result-object v0

    iput-object v1, v0, LX/00fn;->A0C:Ljava/lang/Object;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "transition_name"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/transition/TransitionInflater;->from(Landroid/content/Context;)Landroid/transition/TransitionInflater;

    move-result-object v1

    const v0, 0x10f0001

    invoke-virtual {v1, v0}, Landroid/transition/TransitionInflater;->inflateTransition(I)Landroid/transition/Transition;

    move-result-object v1

    invoke-static {p0}, Landroidx/fragment/app/Fragment;->A01(Landroidx/fragment/app/Fragment;)LX/00fn;

    move-result-object v0

    iput-object v1, v0, LX/00fn;->A0D:Ljava/lang/Object;

    const/4 v4, 0x1

    new-instance v1, LX/0E6j;

    invoke-direct {v1, p0, v4}, LX/0E6j;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/fragment/app/Fragment;->A01(Landroidx/fragment/app/Fragment;)LX/00fn;

    move-result-object v0

    iput-object v1, v0, LX/00fn;->A07:LX/00Kw;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x2

    invoke-static {p0}, Landroidx/fragment/app/Fragment;->A01(Landroidx/fragment/app/Fragment;)LX/00fn;

    move-result-object v2

    iput-boolean v4, v2, LX/00fn;->A0H:Z

    iget-object v4, p0, Landroidx/fragment/app/Fragment;->A08:Landroid/os/Handler;

    if-eqz v4, :cond_0

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->A0Q:Ljava/lang/Runnable;

    invoke-virtual {v4, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v2, p0, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    if-eqz v2, :cond_4

    iget-object v2, v2, LX/00gy;->A07:LX/00fr;

    iget-object v2, v2, LX/00fr;->A02:Landroid/os/Handler;

    :goto_0
    iput-object v2, p0, Landroidx/fragment/app/Fragment;->A08:Landroid/os/Handler;

    iget-object v4, p0, Landroidx/fragment/app/Fragment;->A0Q:Ljava/lang/Runnable;

    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->A08:Landroid/os/Handler;

    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-virtual {v2, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "profile_fbid"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/05GC;->A04:Ljava/lang/String;

    if-eqz p1, :cond_2

    const-string v0, "state_preset_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "selected_preset_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    iput-object v0, p0, LX/05GC;->A05:Ljava/lang/String;

    const v0, 0x2c7b70d4

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :cond_4
    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v2

    goto :goto_0
.end method

.method public final A3J()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Eip()V
    .locals 2

    const v0, 0xe95e270

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    iget-object v0, p0, LX/05GC;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0B()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/05GC;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-super {p0}, LX/06lg;->Eip()V

    const v0, -0xdf2c5e8

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FJw(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06lg;->FJw(Landroid/os/Bundle;)V

    iget-object v1, p0, LX/05GC;->A06:Ljava/util/List;

    iget v0, p0, LX/05GC;->A00:I

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04E8;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04E8;->A04:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, p0, LX/05GC;->A05:Ljava/lang/String;

    :cond_1
    const-string v0, "state_preset_id"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FPz()V
    .locals 9

    const v0, 0x3a62454d

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v6

    invoke-super {p0}, LX/06lg;->FPz()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v5, LX/00Xn;

    invoke-direct {v5, v0, v8}, LX/00Xn;-><init>(Landroid/view/View;Landroid/view/Window;)V

    iget-object v0, p0, LX/05GC;->A02:LX/08Hk;

    if-nez v0, :cond_0

    invoke-virtual {v8}, Landroid/view/Window;->getStatusBarColor()I

    move-result v7

    invoke-virtual {v8}, Landroid/view/Window;->getNavigationBarColor()I

    move-result v4

    invoke-virtual {v8}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v0, v5, LX/00Xn;->A00:LX/00Xf;

    invoke-virtual {v0}, LX/00Xf;->A08()Z

    move-result v2

    invoke-virtual {v0}, LX/00Xf;->A07()Z

    move-result v0

    new-instance v1, LX/08Hk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/08Hk;->A01:I

    iput v4, v1, LX/08Hk;->A00:I

    iput-object v3, v1, LX/08Hk;->A02:Landroid/graphics/drawable/Drawable;

    iput-boolean v2, v1, LX/08Hk;->A04:Z

    iput-boolean v0, v1, LX/08Hk;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/05GC;->A02:LX/08Hk;

    :cond_0
    const/high16 v0, -0x1000000

    invoke-virtual {v8, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {v8, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-virtual {v8}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const v0, -0x659dbd7d

    invoke-static {v1, v2, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/00Xn;->A01(Z)V

    invoke-virtual {v5, v0}, LX/00Xn;->A00(Z)V

    :cond_1
    const v0, 0x334a65b6

    invoke-static {v0, v6}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FR5()V
    .locals 6

    const v0, -0x1875ef1e

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    :goto_0
    iget-object v3, p0, LX/05GC;->A02:LX/08Hk;

    if-eqz v4, :cond_0

    if-eqz v3, :cond_0

    iget v0, v3, LX/08Hk;->A01:I

    invoke-virtual {v4, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    iget v0, v3, LX/08Hk;->A00:I

    invoke-virtual {v4, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    iget-object v1, v3, LX/08Hk;->A02:Landroid/graphics/drawable/Drawable;

    const v0, 0x7e6d3657

    invoke-static {v1, v2, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v1, LX/00Xn;

    invoke-direct {v1, v0, v4}, LX/00Xn;-><init>(Landroid/view/View;Landroid/view/Window;)V

    iget-boolean v0, v3, LX/08Hk;->A04:Z

    invoke-virtual {v1, v0}, LX/00Xn;->A01(Z)V

    iget-boolean v0, v3, LX/08Hk;->A03:Z

    invoke-virtual {v1, v0}, LX/00Xn;->A00(Z)V

    :cond_0
    invoke-super {p0}, LX/06lg;->FR5()V

    const v0, 0x78b25a49

    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 7

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v2, p0

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v1, p0, LX/05GC;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iput-object v0, p0, LX/05GC;->A03:Ljava/lang/Integer;

    invoke-static {p0}, LX/05GC;->A0M(LX/05GC;)V

    invoke-static {p0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {p0, v1, v0}, LX/0Gam;->A05(Ljava/lang/Object;LX/07mo;I)V

    :cond_0
    iget-object v3, p0, LX/05GC;->A04:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_1

    iget-object v4, p0, LX/05GC;->A05:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v0

    const/4 v6, 0x7

    new-instance v1, LX/0GaA;

    invoke-direct/range {v1 .. v6}, LX/0GaA;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2M()V

    invoke-static {p0}, LX/0117;->A18(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0}, LX/05GC;->A0L(LX/05GC;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "profile_restyle_presets_viewer"

    return-object v0
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x616eb15d

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->onResume()V

    iget-boolean v0, p0, LX/05GC;->A07:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/05GC;->A0L(LX/05GC;)V

    :cond_0
    const v0, -0x752ad349

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method
