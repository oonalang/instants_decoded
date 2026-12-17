.class public final LX/0Nbu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic A00:Landroid/animation/ValueAnimator;

.field public final synthetic A01:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0R0n;

.field public final synthetic A04:LX/0RIh;

.field public final synthetic A05:LX/05su;


# direct methods
.method public constructor <init>(Landroid/animation/ValueAnimator;Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/common/session/UserSession;LX/0R0n;LX/0RIh;LX/05su;)V
    .locals 0

    iput-object p1, p0, LX/0Nbu;->A00:Landroid/animation/ValueAnimator;

    iput-object p6, p0, LX/0Nbu;->A05:LX/05su;

    iput-object p5, p0, LX/0Nbu;->A04:LX/0RIh;

    iput-object p2, p0, LX/0Nbu;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, LX/0Nbu;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Nbu;->A03:LX/0R0n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 8

    iget-object v0, p0, LX/0Nbu;->A00:Landroid/animation/ValueAnimator;

    iget-object v7, p0, LX/0Nbu;->A05:LX/05su;

    iget-object v6, p0, LX/0Nbu;->A04:LX/0RIh;

    iget-object v3, p0, LX/0Nbu;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, p0, LX/0Nbu;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0Nbu;->A03:LX/0R0n;

    const/4 v2, 0x1

    new-instance v1, LX/0Nbl;

    invoke-direct/range {v1 .. v7}, LX/0Nbl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
