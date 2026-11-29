.class public final LX/0mOB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic A00:Landroid/animation/ValueAnimator;

.field public final synthetic A01:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0JEH;

.field public final synthetic A04:LX/0mFN;

.field public final synthetic A05:LX/05sv;


# direct methods
.method public constructor <init>(Landroid/animation/ValueAnimator;Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/common/session/UserSession;LX/0JEH;LX/0mFN;LX/05sv;)V
    .locals 0

    iput-object p1, p0, LX/0mOB;->A00:Landroid/animation/ValueAnimator;

    iput-object p6, p0, LX/0mOB;->A05:LX/05sv;

    iput-object p5, p0, LX/0mOB;->A04:LX/0mFN;

    iput-object p2, p0, LX/0mOB;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, LX/0mOB;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0mOB;->A03:LX/0JEH;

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

    iget-object v0, p0, LX/0mOB;->A00:Landroid/animation/ValueAnimator;

    iget-object v7, p0, LX/0mOB;->A05:LX/05sv;

    iget-object v6, p0, LX/0mOB;->A04:LX/0mFN;

    iget-object v3, p0, LX/0mOB;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, p0, LX/0mOB;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0mOB;->A03:LX/0JEH;

    const/4 v2, 0x1

    new-instance v1, LX/0b5k;

    invoke-direct/range {v1 .. v7}, LX/0b5k;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
