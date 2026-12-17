.class public final LX/0HUv;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FoaNativeIgdsFullScreenFragment"


# instance fields
.field public A00:LX/05ty;

.field public A01:LX/0RkY;

.field public A02:LX/0RgD;

.field public A03:LX/0757;

.field public A04:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06lg;-><init>()V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, 0x6c189b02

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0757;

    invoke-direct {v2, v0}, LX/0757;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, LX/06lg;->A3D()Landroid/content/Context;

    move-result-object v1

    const v0, 0x1010031

    invoke-static {v1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x15225103

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0757;->setAutomaticStatusBarInsets(Z)V

    invoke-virtual {v2, v0}, LX/0757;->setAutomaticNavigationBarInsets(Z)V

    invoke-virtual {v2, v0}, LX/0757;->setDecorFitsSystemWindow(Z)V

    const/4 v0, -0x1

    invoke-static {v2, v0}, LX/0113;->A13(Landroid/view/View;I)V

    iput-object v2, p0, LX/0HUv;->A03:LX/0757;

    iget-object v0, p0, LX/0HUv;->A01:LX/0RkY;

    if-nez v0, :cond_0

    const-string/jumbo v0, "igdsConfig"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0RkY;->A02:LX/0M3Y;

    if-nez v0, :cond_1

    sget-object v0, LX/0M3Y;->A03:LX/0M3Y;

    :cond_1
    invoke-virtual {v2, v0}, LX/0757;->setKeyboardMode(LX/0M3Y;)V

    iget-object v0, p0, LX/0HUv;->A01:LX/0RkY;

    if-nez v0, :cond_2

    const-string/jumbo v0, "igdsConfig"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v2, 0x0

    iget-object v0, v0, LX/0RkY;->A04:Ljava/lang/Float;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :cond_3
    instance-of v0, v2, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_4

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_4
    iget-object v1, p0, LX/0HUv;->A03:LX/0757;

    if-nez v1, :cond_5

    const-string/jumbo v0, "insetsAwareView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const v0, 0x74376c99

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 11

    const v0, 0x7315ecc9

    invoke-static {v0}, LX/06bl;->A02(I)I

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object p1

    :cond_0
    const-string v0, "full_screen_config"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_6

    const/4 v3, 0x0

    const-string/jumbo v0, "keyboard_mode"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0M3Y;->valueOf(Ljava/lang/String;)LX/0M3Y;

    move-result-object v9

    :goto_0
    const-string v0, "dark_mode"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0MJ8;->valueOf(Ljava/lang/String;)LX/0MJ8;

    move-result-object v8

    if-nez v8, :cond_2

    :cond_1
    sget-object v8, LX/0MJ8;->A02:LX/0MJ8;

    :cond_2
    const-string v1, "hide_tab_bar"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, LX/0265;->A0i(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    :goto_1
    const-string v0, "extend_to_top_edge"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    const-string v0, "extend_to_bottom_edge"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    const-string v1, "background_alpha"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    :cond_3
    const-string v1, "dismiss_callback"

    const-class v0, LX/0xMm;

    invoke-static {v2, v0, v1}, LX/0TRM;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v3}, LX/0kJN;->A05(Ljava/lang/Object;I)V

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const-string/jumbo v1, "navbar"

    const-class v0, LX/0RgD;

    invoke-static {v2, v0, v1}, LX/0TRM;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RgD;

    new-instance v2, LX/0RkY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0RkY;->A02:LX/0M3Y;

    iput-object v8, v2, LX/0RkY;->A00:LX/0MJ8;

    iput-object v7, v2, LX/0RkY;->A03:Ljava/lang/Boolean;

    iput-boolean v6, v2, LX/0RkY;->A07:Z

    iput-boolean v5, v2, LX/0RkY;->A06:Z

    iput-object v10, v2, LX/0RkY;->A04:Ljava/lang/Float;

    iput-object v4, v2, LX/0RkY;->A05:Lkotlin/jvm/functions/Function0;

    :goto_2
    iput-object v3, v2, LX/0RkY;->A01:LX/0RgD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0HUv;->A01:LX/0RkY;

    const-string v1, "container_args"

    const-class v0, LX/0NTD;

    invoke-static {p1, v0, v1}, LX/0TRM;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.meta.foa.hostapp.fullscreen.FullScreenOpenContainerArgs<com.meta.foa.screens.Args>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0HUv;->A01:LX/0RkY;

    if-nez v0, :cond_7

    const-string/jumbo v0, "igdsConfig"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    move-object v7, v10

    goto :goto_1

    :cond_5
    move-object v9, v10

    goto/16 :goto_0

    :cond_6
    const/4 v3, 0x0

    sget-object v1, LX/0MJ8;->A02:LX/0MJ8;

    const/4 v0, 0x0

    new-instance v2, LX/0RkY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0RkY;->A02:LX/0M3Y;

    iput-object v1, v2, LX/0RkY;->A00:LX/0MJ8;

    iput-object v3, v2, LX/0RkY;->A03:Ljava/lang/Boolean;

    iput-boolean v0, v2, LX/0RkY;->A07:Z

    iput-boolean v0, v2, LX/0RkY;->A06:Z

    iput-object v3, v2, LX/0RkY;->A04:Ljava/lang/Float;

    iput-object v3, v2, LX/0RkY;->A05:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :cond_7
    iget-object v1, v0, LX/0RkY;->A00:LX/0MJ8;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MJ8;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, p0, LX/06lg;->A02:Ljava/lang/Integer;

    :cond_8
    const-string v0, "foaUserSession"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public final A2w()V
    .locals 12

    invoke-super {p0}, LX/06lg;->A2w()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f0b192f

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v1}, LX/0254;->A07(Landroid/app/Activity;)Landroid/view/Window;

    move-result-object v6

    iget-object v1, p0, LX/06lg;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v8, 0x0

    sget-object v5, LX/0mlc;->A00:LX/0Tk2;

    const/4 v11, 0x1

    move-object v9, v8

    move-object v10, v8

    invoke-virtual/range {v5 .. v11}, LX/0Tk2;->A01(Landroid/view/Window;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    invoke-virtual {v2}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v4}, Landroid/view/View;->setFitsSystemWindows(Z)V

    invoke-virtual {v2}, Landroid/view/View;->requestApplyInsets()V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0HUv;->A00:LX/05ty;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/05tl;->A05(Landroid/app/Activity;LX/05ty;)V

    :cond_1
    iput-object v8, p0, LX/0HUv;->A00:LX/05ty;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/0a8k;

    invoke-direct {v1, v0, v2, p0}, LX/0a8k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/05tk;->A0B:LX/05tl;

    invoke-virtual {v0, v3, v1, v4}, LX/05tl;->A07(Landroid/app/Activity;LX/05ty;Z)V

    iput-object v1, p0, LX/0HUv;->A00:LX/05ty;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v1, p0, LX/0HUv;->A01:LX/0RkY;

    const-string/jumbo v0, "igdsConfig"

    if-nez v1, :cond_2

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-boolean v0, v1, LX/0RkY;->A07:Z

    iget-boolean v2, v1, LX/0RkY;->A06:Z

    invoke-static {v3}, LX/01TN;->A0C(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    if-eqz v0, :cond_5

    new-instance v0, LX/0ccM;

    invoke-direct {v0, v3}, LX/0ccM;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    :goto_0
    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-static {v3}, LX/01TN;->A0C(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    if-eqz v2, :cond_4

    new-instance v0, LX/0ccP;

    invoke-direct {v0, v3}, LX/0ccP;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v2

    const/16 v0, 0x8

    new-instance v1, LX/0885;

    invoke-direct {v1, p0, v0}, LX/0885;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/00gy;->A0q(LX/00gr;Z)V

    return-void

    :cond_4
    new-instance v0, LX/0ccQ;

    invoke-direct {v0, v3}, LX/0ccQ;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    goto :goto_1

    :cond_5
    new-instance v0, LX/0ccN;

    invoke-direct {v0, v3}, LX/0ccN;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    goto :goto_0
.end method

.method public final A3H()LX/06by;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX/0UcU;->A1l(Z)V

    invoke-virtual {p0}, LX/06lg;->A3D()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0UcU;->A1K(Landroid/content/Context;)V

    iget-object v1, p1, LX/0UcU;->A0Y:Landroid/view/View;

    const v0, 0x7c3fbb2

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {p1}, LX/0UcU;->A17()V

    invoke-virtual {p0}, LX/06lg;->A3D()Landroid/content/Context;

    move-result-object v1

    const v0, 0x1010031

    invoke-static {v1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, LX/01I3;->A09(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0UcU;->A1L(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final Eim()V
    .locals 2

    const v0, 0x739eb5e4

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->Eim()V

    const v0, 0x9f22e8a

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FJw(Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06lg;->FJw(Landroid/os/Bundle;)V

    iget-object v3, p0, LX/0HUv;->A01:LX/0RkY;

    if-nez v3, :cond_0

    const-string/jumbo v0, "igdsConfig"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    iget-object v0, v3, LX/0RkY;->A02:LX/0M3Y;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string/jumbo v0, "keyboard_mode"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0RkY;->A00:LX/0MJ8;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "dark_mode"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0RkY;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "hide_tab_bar"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    const-string v1, "extend_to_top_edge"

    iget-boolean v0, v3, LX/0RkY;->A07:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "extend_to_bottom_edge"

    iget-boolean v0, v3, LX/0RkY;->A06:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v3, LX/0RkY;->A04:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "background_alpha"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    :cond_2
    const-string v1, "dismiss_callback"

    iget-object v0, v3, LX/0RkY;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v0, v1}, LX/0TRM;->A00(Landroid/os/Bundle;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    const-string/jumbo v1, "navbar"

    iget-object v0, v3, LX/0RkY;->A01:LX/0RgD;

    invoke-static {v2, v0, v1}, LX/0TRM;->A00(Landroid/os/Bundle;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    const-string v0, "full_screen_config"

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0b1212

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/0113;->A13(Landroid/view/View;I)V

    iput-object v1, p0, LX/0HUv;->A04:Landroid/view/View;

    iget-object v0, p0, LX/0HUv;->A03:LX/0757;

    if-nez v0, :cond_0

    const-string/jumbo v0, "insetsAwareView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0HUv;->A01:LX/0RkY;

    if-nez v0, :cond_1

    const-string/jumbo v0, "igdsConfig"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0RkY;->A01:LX/0RgD;

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/0HUv;->A02:LX/0RgD;

    const/16 v0, 0x11

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    invoke-virtual {v1}, Lcom/instagram/base/activity/BaseFragmentActivity;->A1q()V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    invoke-virtual {v1}, Lcom/instagram/base/activity/BaseFragmentActivity;->A1q()V

    :cond_3
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "foa_native"

    return-object v0
.end method
