.class public final LX/00Vh;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/00Vi;

.field public final synthetic A02:LX/006z;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/00Vi;LX/006z;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 0
    iput-object p2, p0, LX/00Vh;->A01:LX/00Vi;

    .line 1
    .line 2
    iput-object p3, p0, LX/00Vh;->A02:LX/006z;

    .line 3
    .line 4
    iput-object p1, p0, LX/00Vh;->A00:Landroid/view/View;

    .line 5
    .line 6
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/00Vh;->A02:LX/006z;

    .line 1
    .line 2
    invoke-interface {v0}, LX/006z;->EV2()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/00Vh;->A02:LX/006z;

    .line 1
    .line 2
    invoke-interface {v0}, LX/006z;->EV6()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/00Vh;->A02:LX/006z;

    .line 1
    .line 2
    invoke-interface {v0}, LX/006z;->EVA()V

    .line 3
    .line 4
    .line 5
    return-void
.end method
