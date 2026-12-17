.class public final LX/0eqO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/animation/AnimatorSet;

.field public final synthetic A01:LX/0Ytz;


# direct methods
.method public constructor <init>(Landroid/animation/AnimatorSet;LX/0Ytz;)V
    .locals 0

    iput-object p2, p0, LX/0eqO;->A01:LX/0Ytz;

    iput-object p1, p0, LX/0eqO;->A00:Landroid/animation/AnimatorSet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v5, p0, LX/0eqO;->A01:LX/0Ytz;

    iget-object v4, p0, LX/0eqO;->A00:Landroid/animation/AnimatorSet;

    iget-object v0, v5, LX/0Ytz;->A0k:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0G()Z

    move-result v0

    const/4 v7, 0x1

    if-ne v0, v7, :cond_0

    iget-object v2, v5, LX/0Ytz;->A0l:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_0

    iget-object v6, v5, LX/0Ytz;->A07:Landroid/view/View;

    if-eqz v6, :cond_0

    const v0, 0x2e27d7f6

    const/4 v1, 0x0

    invoke-static {v6, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, 0x505828bc

    invoke-static {v6, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    const v0, 0xcd6fdd1

    const/4 v3, 0x0

    invoke-static {v6, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x44200bdf

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    sget-object v2, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v0, v7, [F

    const/high16 v1, 0x3f800000    # 1.0f

    aput v1, v0, v3

    invoke-static {v6, v2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    sget-object v0, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    invoke-static {v0, v6, v1}, LX/0429;->A0O(Landroid/util/Property;Ljava/lang/Object;F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v3, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v4, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    const/16 v0, 0x20

    invoke-static {v4, v5, v0}, LX/0CVh;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    invoke-virtual {v4}, Landroid/animation/Animator;->start()V

    :cond_0
    return-void
.end method
