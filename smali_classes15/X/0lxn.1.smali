.class public final LX/0lxn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0lxn;->$t:I

    iput-object p1, p0, LX/0lxn;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget v1, p0, LX/0lxn;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0lxn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WTA;

    invoke-static {v0}, LX/0WTA;->A06(LX/0WTA;)V

    :cond_0
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget v1, p0, LX/0lxn;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0lxn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-virtual {v0}, LX/0ES3;->A02()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0lxn;->A00:Ljava/lang/Object;

    check-cast v0, LX/045T;

    invoke-virtual {v0}, LX/045T;->A02()V

    return-void

    :cond_1
    iget-object v0, p0, LX/0lxn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-virtual {v0}, LX/0ES3;->A02()V

    return-void

    :cond_2
    iget-object v1, p0, LX/0lxn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C27;

    iget-boolean v0, v1, LX/0C27;->A0K:Z

    if-eqz v0, :cond_3

    const/16 v0, 0xff

    iput v0, v1, LX/0C27;->A04:I

    iget-object v0, v1, LX/0C27;->A0I:LX/14ze;

    invoke-static {v0}, LX/012B;->A0c(LX/14ze;)LX/0DBe;

    move-result-object v3

    const-wide/16 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/0DBe;->A0C(DZ)V

    return-void

    :cond_3
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
