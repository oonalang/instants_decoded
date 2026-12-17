.class public final LX/0Nbe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0Zyk;


# direct methods
.method public constructor <init>(LX/0Zyk;J)V
    .locals 0

    iput-object p1, p0, LX/0Nbe;->A01:LX/0Zyk;

    iput-wide p2, p0, LX/0Nbe;->A00:J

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
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    iget-object v2, p0, LX/0Nbe;->A01:LX/0Zyk;

    iget-wide v0, p0, LX/0Nbe;->A00:J

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Zyk;->A03(Ljava/lang/Object;)V

    return-void
.end method
