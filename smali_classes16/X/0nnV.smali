.class public final LX/0nnV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0km2;


# direct methods
.method public constructor <init>(LX/0km2;)V
    .locals 0

    iput-object p1, p0, LX/0nnV;->A00:LX/0km2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0nnV;->A00:LX/0km2;

    invoke-static {v3}, LX/0km2;->A01(LX/0km2;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0km2;->A03:Lcom/facebook/litho/LithoView;

    iput-object v0, v3, LX/0km2;->A02:Lcom/facebook/litho/ComponentTree;

    const-string v0, "android_purge_26_q2_ShortDramaDelayedSkipAdOverlay_fadeInFooterViews"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v3, LX/0km2;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XGY;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0XGY;->A0O:Z

    invoke-virtual {v1}, LX/0XGY;->A18()V

    iget-object v1, v1, LX/0XGY;->A04:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x60c9c534

    invoke-static {v1, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    iget-object v0, v3, LX/0km2;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qgZ;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0qgZ;->GBm(Z)V

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0qgZ;->GEI(Z)V

    :cond_1
    return-void
.end method
