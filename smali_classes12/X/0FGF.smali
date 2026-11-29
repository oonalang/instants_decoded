.class public final LX/0FGF;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final $t:I

.field public A00:Z

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0FGF;->$t:I

    iput-object p1, p0, LX/0FGF;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0FGF;->A00:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget v1, p0, LX/0FGF;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget-boolean v0, p0, LX/0FGF;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0FGF;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0FGF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Apn;

    iget-object v2, v0, LX/0Apn;->A04:LX/09AM;

    iget-boolean v0, p0, LX/0FGF;->A00:Z

    if-nez v0, :cond_0

    const/4 v1, 0x2

    iget-object v0, v2, LX/09AM;->A09:LX/0D7a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0D7a;->G9W(I)LX/0fzm;

    invoke-virtual {v0}, LX/0D7a;->Fxh()V

    return-void

    :cond_2
    iget-boolean v0, p0, LX/0FGF;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0FGF;->A01:Ljava/lang/Object;

    check-cast v0, LX/045T;

    invoke-virtual {v0}, LX/045T;->A01()V

    return-void

    :cond_3
    iget-object v2, p0, LX/0FGF;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TCI;

    const/4 v1, 0x0

    sget-object v0, LX/0TCI;->A0W:[I

    iput v1, v2, LX/0TCI;->A04:I

    const/4 v0, 0x0

    iput-object v0, v2, LX/0TCI;->A07:Landroid/animation/Animator;

    iget-boolean v0, p0, LX/0FGF;->A00:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0TCI;->A0J:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/0G4Q;->A03(I)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    iget v1, p0, LX/0FGF;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0FGF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TCI;

    iget-object v0, v1, LX/0TCI;->A0J:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/0G4Q;->A03(I)V

    const/4 v0, 0x1

    iput v0, v1, LX/0TCI;->A04:I

    iput-object p1, v1, LX/0TCI;->A07:Landroid/animation/Animator;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, p0, LX/0FGF;->A00:Z

    return-void
.end method
