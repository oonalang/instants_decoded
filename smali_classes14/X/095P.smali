.class public final LX/095P;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/095P;->$t:I

    iput-object p3, p0, LX/095P;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/095P;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget v1, p0, LX/095P;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/095P;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C7W;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0C7W;->A0A:Z

    :goto_0
    iget-object v0, p0, LX/095P;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/095P;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aJA;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0aJA;->A00:Landroid/animation/ValueAnimator;

    const/4 v1, -0x1

    iget-object v0, v2, LX/0aJA;->A03:LX/0oad;

    invoke-interface {v0, v1}, LX/0oad;->GCf(I)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/095P;->A01:Ljava/lang/Object;

    check-cast v2, LX/0L9U;

    iget-object v1, v2, LX/0L9U;->A01:LX/0WEX;

    iget-object v0, p0, LX/095P;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/0L9U;->A00(LX/0L9U;)V

    return-void
.end method
