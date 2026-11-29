.class public final LX/00Ur;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/00Us;

.field public final synthetic A02:LX/006y;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/00Us;LX/006y;)V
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
    iput-object p2, p0, LX/00Ur;->A01:LX/00Us;

    .line 1
    .line 2
    iput-object p3, p0, LX/00Ur;->A02:LX/006y;

    .line 3
    .line 4
    iput-object p1, p0, LX/00Ur;->A00:Landroid/view/View;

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
    iget-object v0, p0, LX/00Ur;->A02:LX/006y;

    .line 1
    .line 2
    invoke-interface {v0}, LX/006y;->EkH()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/00Ur;->A02:LX/006y;

    .line 1
    .line 2
    invoke-interface {v0}, LX/006y;->EkL()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/00Ur;->A02:LX/006y;

    .line 1
    .line 2
    invoke-interface {v0}, LX/006y;->EkP()V

    .line 3
    .line 4
    .line 5
    return-void
.end method
