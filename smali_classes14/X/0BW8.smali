.class public final LX/0BW8;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final $t:I

.field public A00:Z

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0BW8;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0BW8;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0BW8;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0BW8;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/View;Lcom/google/android/material/transformation/FabTransformationBehavior;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0BW8;->$t:I

    iput-object p3, p0, LX/0BW8;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0BW8;->A00:Z

    iput-object p1, p0, LX/0BW8;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0BW8;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget v1, p0, LX/0BW8;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0BW8;->A00:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget v2, p0, LX/0BW8;->$t:I

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v1, 0x2

    iget-boolean v0, p0, LX/0BW8;->A00:Z

    if-eq v2, v1, :cond_1

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0BW8;->A03:Ljava/lang/Object;

    check-cast v2, LX/0UEI;

    iget-boolean v0, v2, LX/0UEI;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0UEI;->A0B:Ljava/util/List;

    iget-object v0, p0, LX/0BW8;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0UEI;->A09:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/0BW8;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v0, v1}, LX/0DgM;->A07(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, v2, LX/0UEI;->A0C:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    if-nez v0, :cond_0

    iget-object v0, p0, LX/0BW8;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0BW8;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1R(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BW8;->A03:Ljava/lang/Object;

    check-cast v0, LX/0VWA;

    iget-object v0, v0, LX/0VWA;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    iget-boolean v0, p0, LX/0BW8;->A00:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0BW8;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x518099dc

    invoke-static {v1, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    iget-object v1, p0, LX/0BW8;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x61ae7991

    invoke-static {v1, v0}, LX/0EOE;->A0L(Landroid/view/View;I)V

    const v0, -0x4082020f

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    return-void

    :cond_3
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0Sk2;

    invoke-direct {v2}, LX/0Sk2;-><init>()V

    invoke-virtual {v2, p1, v3}, LX/0Sk2;->A05(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0BW8;->A00:Z

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Sk2;->A04(Ljava/lang/Object;)V

    const/4 v1, 0x2

    iget-object v0, p0, LX/0BW8;->A01:Ljava/lang/Object;

    invoke-virtual {v2, v0, v1}, LX/0Sk2;->A05(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0Sk2;->A02()LX/0SGP;

    move-result-object v2

    iget-object v1, p0, LX/0BW8;->A02:Ljava/lang/Object;

    check-cast v1, LX/0S6l;

    iget-object v0, p0, LX/0BW8;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Sju;

    invoke-static {v0, v2, v1}, LX/0RNQ;->A00(LX/0Sju;LX/0SGP;LX/0S6l;)Ljava/lang/Object;

    iput-boolean v3, p0, LX/0BW8;->A00:Z

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget v1, p0, LX/0BW8;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-boolean v0, p0, LX/0BW8;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0BW8;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0BW8;->A03:Ljava/lang/Object;

    check-cast v0, LX/0VWA;

    iget-object v0, v0, LX/0VWA;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    iget-boolean v0, p0, LX/0BW8;->A00:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BW8;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x56ef2586

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    iget-object v1, p0, LX/0BW8;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x5fb4fc08

    invoke-static {v1, v0}, LX/0EOE;->A0K(Landroid/view/View;I)V

    const v0, -0x15b52602

    invoke-static {v1, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    return-void
.end method
