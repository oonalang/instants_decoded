.class public final LX/0lTl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0lTl;->$t:I

    iput-object p1, p0, LX/0lTl;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 3

    iget v1, p0, LX/0lTl;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    iget-object v2, p0, LX/0lTl;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_2

    check-cast v2, LX/0dBO;

    instance-of v0, v2, LX/0XlX;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0dBO;->A02:Landroid/view/View;

    const v0, 0x32f6b18e

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    :cond_0
    iget-object v0, v2, LX/0dBO;->A04:LX/0cIw;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0cIw;->A00:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void

    :cond_2
    check-cast v2, LX/0aFH;

    iget-object v1, v2, LX/0aFH;->A00:Landroid/view/View;

    const v0, 0x12fc4019

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0aFH;->A01:Z

    return-void

    :cond_3
    iget-object v1, p0, LX/0lTl;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    sget-object v0, LX/0nLx;->A00:LX/0nLx;

    invoke-static {v1, v0}, LX/0DkS;->A03(Landroid/view/View;LX/0Lwn;)V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 5

    iget v1, p0, LX/0lTl;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v4, p0, LX/0lTl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0dBO;

    instance-of v0, v4, LX/0XlX;

    iget-object v3, v4, LX/0dBO;->A02:Landroid/view/View;

    if-nez v0, :cond_0

    const v0, 0x401f0eb3

    invoke-static {v3, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_0
    iget-object v2, v4, LX/0dBO;->A06:Ljava/lang/Runnable;

    iget-wide v0, v4, LX/0dBO;->A01:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, v4, LX/0dBO;->A05:LX/0cJ0;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0cJ0;->A00:LX/04jV;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/04jV;->A0u:Z

    :cond_1
    return-void
.end method
