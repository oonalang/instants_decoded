.class public final LX/0Mxz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0H:Landroid/view/animation/AccelerateDecelerateInterpolator;


# instance fields
.field public A00:D

.field public A01:Landroid/animation/ValueAnimator;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public A06:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public A07:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public A08:Landroidx/fragment/app/FragmentActivity;

.field public A09:LX/0MzX;

.field public A0A:LX/0LOm;

.field public A0B:Lcom/facebook/browser/lite/BrowserLiteFragment;

.field public A0C:LX/0Inx;

.field public A0D:LX/0MzR;

.field public A0E:LX/0Ld5;

.field public A0F:LX/0LWk;

.field public A0G:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    sput-object v0, LX/0Mxz;->A0H:Landroid/view/animation/AccelerateDecelerateInterpolator;

    return-void
.end method

.method public static final A00(LX/0Mxz;)J
    .locals 6

    iget-object v0, p0, LX/0Mxz;->A08:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "BrowserLiteIntent.HANDLE_INTENT_START_TIME"

    const-wide/16 v4, 0x0

    invoke-virtual {v1, v0, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0Mxz;->A09:LX/0MzX;

    const-string v1, "BLIH.Intent_Creation"

    invoke-static {v0}, LX/0MzX;->A00(LX/0MzX;)LX/0Ugd;

    move-result-object v0

    invoke-interface {v0, v1, v2, v3}, LX/0Ugd;->EL1(Ljava/lang/String;J)V

    :cond_0
    return-wide v2
.end method

.method public static final A01(Landroid/os/Bundle;LX/0Mxz;Ljava/lang/String;I)V
    .locals 4

    iget-object v1, p1, LX/0Mxz;->A0B:Lcom/facebook/browser/lite/BrowserLiteFragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p3}, Lcom/facebook/browser/lite/BrowserLiteFragment;->Fkw(I)V

    iget-object v3, p1, LX/0Mxz;->A08:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3}, Landroid/app/Activity;->getCallingActivity()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v2, v1, Lcom/facebook/browser/lite/BrowserLiteFragment;->A00:I

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const-string v0, "KEY_URL"

    invoke-virtual {v1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "last_tap_point"

    invoke-virtual {v1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_0
    iget-object v0, p1, LX/0Mxz;->A08:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public static final A02(LX/0Mxz;)V
    .locals 4

    iget-object p0, p0, LX/0Mxz;->A08:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "BrowserLiteIntent.EXTRA_LOCALE"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Ljava/util/Locale;

    if-eqz v3, :cond_0

    invoke-static {p0}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v2

    iget-object v0, v2, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v3, v2, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {p0}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    invoke-static {v3}, Ljava/util/Locale;->setDefault(Ljava/util/Locale;)V

    :cond_0
    return-void
.end method
