.class public final LX/0EbF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/transition/Transition$TransitionListener;


# instance fields
.field public final synthetic A00:Landroid/transition/TransitionSet;

.field public final synthetic A01:LX/0ErO;


# direct methods
.method public constructor <init>(Landroid/transition/TransitionSet;LX/0ErO;)V
    .locals 0

    iput-object p1, p0, LX/0EbF;->A00:Landroid/transition/TransitionSet;

    iput-object p2, p0, LX/0EbF;->A01:LX/0ErO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTransitionCancel(Landroid/transition/Transition;)V
    .locals 0

    return-void
.end method

.method public final onTransitionEnd(Landroid/transition/Transition;)V
    .locals 3

    iget-object v0, p0, LX/0EbF;->A00:Landroid/transition/TransitionSet;

    invoke-virtual {v0, p0}, Landroid/transition/TransitionSet;->removeListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/TransitionSet;

    iget-object v0, p0, LX/0EbF;->A01:LX/0ErO;

    iget-object v2, v0, LX/0ErO;->A0G:LX/02J8;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v2, v1, v0}, LX/0Lgd;->A04(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public final onTransitionPause(Landroid/transition/Transition;)V
    .locals 0

    return-void
.end method

.method public final onTransitionResume(Landroid/transition/Transition;)V
    .locals 0

    return-void
.end method

.method public final onTransitionStart(Landroid/transition/Transition;)V
    .locals 0

    return-void
.end method
