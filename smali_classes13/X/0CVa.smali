.class public final LX/0CVa;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final $t:I

.field public A00:Z

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0CVa;->$t:I

    iput-object p1, p0, LX/0CVa;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0CVa;->A00:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget v1, p0, LX/0CVa;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0CVa;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cmt;

    iget-object v2, v0, LX/0cmt;->A04:LX/0We5;

    iget-boolean v0, p0, LX/0CVa;->A00:Z

    if-nez v0, :cond_0

    const/4 v1, 0x2

    iget-object v0, v2, LX/0We5;->A09:LX/0G6g;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0G6g;->Fut(I)LX/12zI;

    invoke-virtual {v0}, LX/0G6g;->Fj0()V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0CVa;->A00:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0CVa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DYB;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0DYB;->A03:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0DYB;->A00:Landroid/animation/Animator;

    iget-object v2, v1, LX/0DYB;->A0B:LX/0DSV;

    const/4 v1, 0x0

    const v0, -0x7637f5b4

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    const v0, 0x1b91cd0    # 6.799961E-38f

    invoke-static {v2, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    return-void

    :cond_2
    iget-boolean v0, p0, LX/0CVa;->A00:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0CVa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DO7;

    const/4 v0, 0x0

    iput v0, v1, LX/0DO7;->A01:F

    iget-object v0, v1, LX/0DO7;->A0B:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0UMm;->A00(Landroid/view/View;)V

    :cond_3
    iget-object v0, v1, LX/0DO7;->A0E:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    iget-object v2, p0, LX/0CVa;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XzA;

    const/4 v1, 0x0

    sget-object v0, LX/0XzA;->A0W:[I

    iput v1, v2, LX/0XzA;->A04:I

    const/4 v0, 0x0

    iput-object v0, v2, LX/0XzA;->A07:Landroid/animation/Animator;

    iget-boolean v0, p0, LX/0CVa;->A00:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0XzA;->A0J:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/0DZ8;->A03(I)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    iget v1, p0, LX/0CVa;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0CVa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XzA;

    iget-object v0, v1, LX/0XzA;->A0J:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/0DZ8;->A03(I)V

    const/4 v0, 0x1

    iput v0, v1, LX/0XzA;->A04:I

    iput-object p1, v1, LX/0XzA;->A07:Landroid/animation/Animator;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, p0, LX/0CVa;->A00:Z

    return-void
.end method
