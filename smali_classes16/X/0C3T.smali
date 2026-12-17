.class public final LX/0C3T;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final synthetic A00:Landroid/animation/AnimatorSet;

.field public final synthetic A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public final synthetic A02:LX/0ZZy;

.field public final synthetic A03:LX/0iqL;


# direct methods
.method public constructor <init>(Landroid/animation/AnimatorSet;Lcom/instagram/common/ui/base/IgSimpleImageView;LX/0ZZy;LX/0iqL;)V
    .locals 0

    iput-object p4, p0, LX/0C3T;->A03:LX/0iqL;

    iput-object p1, p0, LX/0C3T;->A00:Landroid/animation/AnimatorSet;

    iput-object p3, p0, LX/0C3T;->A02:LX/0ZZy;

    iput-object p2, p0, LX/0C3T;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget-object v3, p0, LX/0C3T;->A03:LX/0iqL;

    iget-boolean v0, v3, LX/0iqL;->A03:Z

    if-nez v0, :cond_2

    iget-object v1, v3, LX/0iqL;->A0C:Ljava/util/List;

    iget-object v0, p0, LX/0C3T;->A00:Landroid/animation/AnimatorSet;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0C3T;->A02:LX/0ZZy;

    iget-object v1, v2, LX/0ZZy;->A01:LX/00LD;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/00LD;->A00:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/00LD;->A00:Landroid/animation/ValueAnimator;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v2, LX/0ZZy;->A01:LX/00LD;

    iget-object v1, v3, LX/0iqL;->A09:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0C3T;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v1, v0}, LX/0UMm;->A07(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, v3, LX/0iqL;->A0D:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method
