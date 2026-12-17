.class public final LX/0GHL;
.super LX/0Fj6;
.source ""


# static fields
.field public static final A0L:I

.field public static final __redex_internal_original_name:Ljava/lang/String; = "ClipsThisOrThatIabContainerFragment"


# instance fields
.field public A00:F

.field public A01:Landroid/view/View;

.field public A02:LX/0Gra;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Integer;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public final A0E:I

.field public final A0F:LX/033Y;

.field public final A0G:LX/0nAS;

.field public final A0H:LX/14dz;

.field public final A0I:Z

.field public final A0J:Ljava/lang/String;

.field public final A0K:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    sput v0, LX/0GHL;->A0L:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0Fj6;-><init>()V

    const-string v0, "clips_this_or_that_iab"

    iput-object v0, p0, LX/0GHL;->A0J:Ljava/lang/String;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0GHL;->A0H:LX/14dz;

    sget v0, LX/0GHL;->A0L:I

    iput v0, p0, LX/0GHL;->A0E:I

    const/4 v1, 0x5

    new-instance v0, LX/033Y;

    invoke-direct {v0, p0, v1}, LX/033Y;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0GHL;->A0F:LX/033Y;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GHL;->A0I:Z

    iput-boolean v0, p0, LX/0GHL;->A0K:Z

    const/4 v1, 0x2

    new-instance v0, LX/0Pzz;

    invoke-direct {v0, p0, v1}, LX/0Pzz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0GHL;->A0G:LX/0nAS;

    const v0, 0x3f4ccccd    # 0.8f

    iput v0, p0, LX/0GHL;->A00:F

    return-void
.end method

.method public static final A08(Ljava/lang/Integer;Z)Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    return-object v0

    :cond_1
    if-eqz p1, :cond_2

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    return-object v0

    :cond_3
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A09(LX/0GHL;)V
    .locals 6

    iget-object v0, p0, LX/0GHL;->A01:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/01Z1;->A0I(Landroid/view/Window;)LX/00Xn;

    move-result-object v5

    iget-object v2, p0, LX/0Fj6;->A04:LX/058o;

    if-eqz v2, :cond_1

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    :cond_2
    const v0, 0x7f04075a

    invoke-static {v1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, LX/0S6z;->A01(I)D

    move-result-wide v3

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v3, v1

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    invoke-virtual {v5, v0}, LX/00Xn;->A01(Z)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final A2s(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x1809ebe8

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/0Fj6;->A2s(Landroid/os/Bundle;)V

    const/4 v3, 0x1

    invoke-static {p1}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0GHL;->A08:Z

    if-eqz p1, :cond_6

    const-string v0, "clips_this_or_that_iab_is_at_reveal_height"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    :cond_0
    :goto_0
    iput-boolean v1, p0, LX/0GHL;->A07:Z

    if-eqz p1, :cond_5

    const-string v0, "clips_this_or_that_iab_reveal_anchor_ratio"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    :goto_1
    iput v0, p0, LX/0GHL;->A00:F

    if-eqz p1, :cond_1

    const-string v0, "clips_this_or_that_iab_is_locked_fullscreen"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v3, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iput-boolean v0, p0, LX/0GHL;->A0A:Z

    if-eqz p1, :cond_4

    const-string v0, "clips_this_or_that_iab_lpv_release_pending"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_4

    :goto_2
    iput-boolean v3, p0, LX/0GHL;->A09:Z

    iget-object v1, p0, LX/0Fj6;->A03:LX/001g;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/001g;->A06(Z)V

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CXK()LX/001m;

    move-result-object v1

    iget-object v0, p0, LX/0GHL;->A0F:LX/033Y;

    invoke-virtual {v1, v0, p0}, LX/001m;->A03(LX/001g;LX/000W;)V

    const v0, -0x2989e8a1

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_4
    const/4 v3, 0x0

    goto :goto_2

    :cond_5
    const v0, 0x3f4ccccd    # 0.8f

    goto :goto_1

    :cond_6
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_7

    const-string v0, "clips_this_or_that_iab_open_at_reveal"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v3, :cond_0

    :cond_7
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0GHL;->A0H:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final A3T(LX/058o;)V
    .locals 3

    invoke-super {p0, p1}, LX/0Fj6;->A3T(LX/058o;)V

    iget-boolean v0, p0, LX/0GHL;->A07:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0Gra;->A06:LX/0Gra;

    :goto_0
    iput-object v0, p0, LX/0GHL;->A02:LX/0Gra;

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0GHL;->A0B:Z

    iget-boolean v0, p0, LX/0GHL;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Fj6;->A01:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    const/16 v0, 0x9

    invoke-static {v1, p0, v0}, LX/0NiB;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0GHL;->A04:Ljava/lang/Integer;

    iput-boolean v2, p0, LX/0GHL;->A0D:Z

    iput-boolean v2, p0, LX/0GHL;->A0C:Z

    iput-object v0, p0, LX/0GHL;->A06:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, p0, LX/0GHL;->A09:Z

    if-eqz v0, :cond_1

    iput-boolean v2, p0, LX/0GHL;->A09:Z

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0Gra;->A08:LX/0Gra;

    goto :goto_0
.end method

.method public final A3V(I)V
    .locals 7

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0GHL;->A07:Z

    iget-object v3, p0, LX/0Fj6;->A07:LX/0LLk;

    if-eqz v3, :cond_2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_4

    move-object v6, v1

    check-cast v6, Landroid/view/View;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v5

    :goto_1
    const v4, 0x3f4ccccd    # 0.8f

    if-lez p1, :cond_3

    if-eqz v6, :cond_3

    if-lez v5, :cond_3

    invoke-static {v6}, LX/01TN;->A1a(Landroid/view/View;)[I

    move-result-object v0

    aget v2, v0, v2

    invoke-virtual {v6}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    sub-int/2addr v2, v0

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v6}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    add-int/2addr p1, v0

    sub-int/2addr p1, v2

    const/4 v0, 0x0

    if-ge p1, v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    int-to-float v2, p1

    int-to-float v0, v5

    div-float/2addr v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v2

    const v0, 0x3f6b851f    # 0.92f

    invoke-static {v1, v4, v0}, LX/0Q62;->A04(FFF)F

    move-result v1

    iput v1, p0, LX/0GHL;->A00:F

    :goto_2
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v3, LX/0LLk;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    :cond_1
    iget-object v1, v3, LX/0LLk;->A03:LX/0Lc9;

    if-eqz v1, :cond_2

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v2}, LX/0Lc9;->A01(Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_2
    return-void

    :cond_3
    iput v4, p0, LX/0GHL;->A00:F

    const v1, 0x3f4ccccd    # 0.8f

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    goto :goto_1

    :cond_5
    move-object v1, v6

    goto :goto_0
.end method

.method public final A3W(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const-string v1, "clips_this_or_that_iab_url"

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0Fj6;->A04:LX/058o;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->DQm()LX/063t;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0MvK;->A08(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final DQW()I
    .locals 1

    iget-boolean v0, p0, LX/0GHL;->A0A:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0}, LX/0Fj6;->DQW()I

    move-result v0

    return v0
.end method

.method public final DX7()Z
    .locals 1

    iget-boolean v0, p0, LX/0GHL;->A0K:Z

    return v0
.end method

.method public final E65()Z
    .locals 2

    iget-boolean v0, p0, LX/0GHL;->A0A:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0Fj6;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Fj6;->A04:LX/058o;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->DQm()LX/063t;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/063s;

    iget-object v0, v0, LX/063s;->A04:LX/0FgK;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final Eip()V
    .locals 5

    const v0, -0x5b8747f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    iget-object v0, p0, LX/0GHL;->A01:Landroid/view/View;

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    invoke-static {v0}, LX/00L4;->A0c(Landroid/view/View;)V

    iput-object v3, p0, LX/0GHL;->A01:Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0GHL;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v2}, LX/01Z1;->A0I(Landroid/view/Window;)LX/00Xn;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00Xn;->A01(Z)V

    :cond_0
    iput-object v3, p0, LX/0GHL;->A03:Ljava/lang/Boolean;

    :cond_1
    invoke-super {p0}, LX/0Fj6;->Eip()V

    const v0, 0x7d0a6aa3

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FJw(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06lg;->FJw(Landroid/os/Bundle;)V

    const-string v1, "clips_this_or_that_iab_is_at_reveal_height"

    iget-boolean v0, p0, LX/0GHL;->A07:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "clips_this_or_that_iab_reveal_anchor_ratio"

    iget v0, p0, LX/0GHL;->A00:F

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v1, "clips_this_or_that_iab_is_locked_fullscreen"

    iget-boolean v0, p0, LX/0GHL;->A0A:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "clips_this_or_that_iab_lpv_release_pending"

    iget-boolean v0, p0, LX/0GHL;->A09:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GHL;->A0J:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x63697450

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->onResume()V

    invoke-static {p0}, LX/0GHL;->A09(LX/0GHL;)V

    const v0, 0x579418ea

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method
