.class public final LX/0FyS;
.super LX/0Fia;
.source ""

# interfaces
.implements LX/0Ltg;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OpenWebViewWithUrlChangeFragment"


# instance fields
.field public A00:Landroid/webkit/WebView;

.field public A01:LX/0LbV;

.field public A02:LX/0LMe;

.field public A03:LX/0LAX;

.field public A04:LX/0Oqa;

.field public A05:LX/0LAd;

.field public A06:Ljava/lang/Float;

.field public final A07:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Fia;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0FyS;->A07:LX/14dz;

    return-void
.end method

.method public static final A07(LX/0FyS;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/0FyS;->A05:LX/0LAd;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/0LAd;->A01:LX/0Wmt;

    iget-object v0, v0, LX/0LAd;->A00:LX/0Xi0;

    invoke-static {v0, p0, p1, p2}, LX/0Lv2;->A01(LX/0Xi0;LX/0Wmt;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    const-string p0, "Diagnostics callback failed"

    const-string v0, "OpenWebViewWithUrlChange"

    invoke-static {v0, p0, p1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final A2s(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x70b287ba

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/0Fia;->A2s(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const-string v2, "OpenWebViewWithUrlChangeFragment.PREVIOUS_SCREEN_BRIGHTNESS"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/0FyS;->A06:Ljava/lang/Float;

    :cond_0
    iget-object v0, p0, LX/0FyS;->A07:LX/14dz;

    invoke-static {v0}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x17

    invoke-static {v2, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v1

    const-class v0, LX/0Oqa;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Oqa;

    iput-object v1, p0, LX/0FyS;->A04:LX/0Oqa;

    const-string v0, "callbackHelper"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v1, LX/0Oqa;->A00:LX/0LAX;

    iput-object v0, p0, LX/0FyS;->A03:LX/0LAX;

    iget-object v0, v1, LX/0Oqa;->A01:LX/0LbV;

    iput-object v0, p0, LX/0FyS;->A01:LX/0LbV;

    iget-object v0, v1, LX/0Oqa;->A02:LX/0LAd;

    iput-object v0, p0, LX/0FyS;->A05:LX/0LAd;

    const v0, -0x1ebc8f4f

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final A3T(Landroid/net/Uri;Landroid/webkit/WebView;)Z
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    iget-object v3, p0, LX/0FyS;->A03:LX/0LAX;

    if-eqz v3, :cond_1

    invoke-static {p1}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A0J(Ljava/lang/Object;)LX/0Wyz;

    move-result-object v2

    iget-object v1, v3, LX/0LAX;->A01:LX/0Wmt;

    iget-object v0, v3, LX/0LAX;->A00:LX/0Xi0;

    invoke-static {v0, v2, v1}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0FyS;->A01:LX/0LbV;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/0LbV;->A00(Ljava/lang/String;Z)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return v4

    :cond_1
    invoke-super {p0, p1, p2}, LX/0Fia;->A3T(Landroid/net/Uri;Landroid/webkit/WebView;)Z

    move-result v4

    return v4
.end method

.method public final Eip()V
    .locals 2

    const v0, 0x50ee1890

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    iget-object v0, p0, LX/0FyS;->A02:LX/0LMe;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0LMe;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0FyS;->A02:LX/0LMe;

    iput-object v0, p0, LX/0FyS;->A00:Landroid/webkit/WebView;

    invoke-super {p0}, LX/0Fia;->Eip()V

    const v0, -0x6d45bc61

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final F98()V
    .locals 5

    const v0, 0x6e72eb4c

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/0FyS;->A06:Ljava/lang/Float;

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    invoke-virtual {v2, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    iput-object v3, p0, LX/0FyS;->A06:Ljava/lang/Float;

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    const v0, -0x2017bc33

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void

    :cond_1
    move-object v2, v3

    goto :goto_0
.end method

.method public final FJw(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FyS;->A06:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "OpenWebViewWithUrlChangeFragment.PREVIOUS_SCREEN_BRIGHTNESS"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    :cond_0
    invoke-super {p0, p1}, LX/06lg;->FJw(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onResume()V
    .locals 4

    const v0, 0x25c2ac8c

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "OpenWebViewWithUrlChangeFragment.USE_MAX_SCREEN_BRIGHTNESS"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/00I2;->A0A(Landroidx/fragment/app/Fragment;)Landroid/view/Window;

    move-result-object v2

    iget-object v0, p0, LX/0FyS;->A06:Ljava/lang/Float;

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/0FyS;->A06:Ljava/lang/Float;

    :cond_0
    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    invoke-virtual {v2, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const-string v1, "native_max_brightness_applied"

    const-string v0, ""

    invoke-static {p0, v1, v0}, LX/0FyS;->A07(LX/0FyS;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const v0, -0x35ed37fb

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method
