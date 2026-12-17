.class public final LX/08AE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/08AE;->$t:I

    iput-object p3, p0, LX/08AE;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/08AE;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 12

    iget v1, p0, LX/08AE;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sget v1, LX/0XDl;->A01:F

    cmpg-float v0, v1, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    div-float/2addr v2, v1

    iget-object v1, p0, LX/08AE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bcA;

    iget-object v0, p0, LX/08AE;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0, v2}, LX/0bcA;->A07(Ljava/lang/Integer;F)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/08AE;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Hg;

    iget-object v4, v1, LX/06Hg;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/06Hg;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v6

    sget-object v2, LX/0NWz;->A00:LX/0NWz;

    iget-object v3, p0, LX/08AE;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v5, v1, LX/06Hg;->A03:Lcom/instagram/common/session/UserSession;

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v6, v0

    const/4 v10, 0x0

    if-gez v0, :cond_2

    const/4 v10, 0x1

    :cond_2
    iget-boolean v11, v1, LX/06Hg;->A0I:Z

    iget-object v0, v1, LX/06Hg;->A06:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v7

    iget-object v0, v1, LX/06Hg;->A05:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v8

    const/4 v9, 0x1

    invoke-virtual/range {v2 .. v11}, LX/0NWz;->A09(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;FIIZZZ)V

    return-void

    :cond_3
    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    return-void

    :cond_4
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/00K4;->A0J(Ljava/lang/Object;)LX/0Wyz;

    move-result-object v2

    iget-object v1, p0, LX/08AE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Wmt;

    iget-object v0, p0, LX/08AE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xi0;

    invoke-static {v0, v2, v1}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    return-void
.end method
