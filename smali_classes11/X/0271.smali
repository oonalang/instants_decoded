.class public final LX/0271;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0271;->$t:I

    iput-object p3, p0, LX/0271;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0271;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget v0, p0, LX/0271;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0271;->A00:Ljava/lang/Object;

    check-cast v1, LX/01UV;

    iget-object v0, p0, LX/0271;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WEX;

    invoke-static {v0, v1}, LX/0A5Q;->A00(LX/0WEX;LX/01UV;)V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 3

    iget v1, p0, LX/0271;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationRepeat(Landroid/animation/Animator;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0271;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Win;

    iget-object v1, p0, LX/0271;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G6g;

    iget-boolean v0, v2, LX/0Win;->A0Q:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0Win;->A0D:LX/0G6g;

    if-eq v0, v1, :cond_3

    return-void

    :cond_2
    iget-object v0, p0, LX/0271;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-static {v0}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0271;->A01:Ljava/lang/Object;

    check-cast v1, LX/0G6g;

    :cond_3
    invoke-virtual {v1}, LX/0G6g;->pause()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0G6g;->G1j(F)LX/12zI;

    return-void
.end method
