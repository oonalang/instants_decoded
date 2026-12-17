.class public final LX/0CVD;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LX/0CVD;->$t:I

    iput-object p1, p0, LX/0CVD;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0CVD;->A00:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget v1, p0, LX/0CVD;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0CVD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SFy;

    iget-object v0, v1, LX/0SFy;->A01:Landroid/animation/ValueAnimator;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0SFy;->A01:Landroid/animation/ValueAnimator;

    iget v0, p0, LX/0CVD;->A00:I

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0SFy;->A00(LX/0SFy;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0CVD;->A01:Ljava/lang/Object;

    check-cast v3, LX/0DUV;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0DUV;->A0I:Z

    iput-boolean v0, v3, LX/0DUV;->A0L:Z

    iget v2, v3, LX/0DUV;->A00:I

    iget v1, p0, LX/0CVD;->A00:I

    iput v1, v3, LX/0DUV;->A00:I

    if-eq v2, v1, :cond_0

    iget-object v0, v3, LX/0DUV;->A0C:LX/0kbX;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, LX/0kbX;->Ej1(II)V

    return-void

    :cond_2
    iget-object v2, p0, LX/0CVD;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget v1, p0, LX/0CVD;->A00:I

    const v0, 0x65c2259d

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_3
    iget v0, p0, LX/0CVD;->A00:I

    if-nez v0, :cond_4

    const-string v1, "allowDismissal"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string v1, "resizeListeners"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    iget-object v1, p0, LX/0CVD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DrF;

    iget v0, p0, LX/0CVD;->A00:I

    iput v0, v1, LX/0DrF;->A01:I

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget v1, p0, LX/0CVD;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0CVD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DrF;

    iget v0, p0, LX/0CVD;->A00:I

    iput v0, v1, LX/0DrF;->A01:I

    return-void
.end method
