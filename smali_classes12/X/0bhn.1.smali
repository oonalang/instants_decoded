.class public final LX/0bhn;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFI)V
    .locals 1

    iput p6, p0, LX/0bhn;->$t:I

    iput-object p3, p0, LX/0bhn;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0bhn;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0bhn;->A02:Ljava/lang/Object;

    iput p4, p0, LX/0bhn;->A00:F

    iput p5, p0, LX/0bhn;->A01:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0bhn;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0bhn;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Tc3;

    iget-object v2, v1, LX/0Tc3;->A0I:LX/0irM;

    iget-object v0, p0, LX/0bhn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Tj3;

    iget-object v7, v1, LX/0Tc3;->A0G:LX/0ZdB;

    iget-object v5, p0, LX/0bhn;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0bhn;->A00:F

    iget v4, p0, LX/0bhn;->A01:F

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    new-instance v6, LX/0TKe;

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v6 .. v13}, LX/0TKe;-><init>(LX/0ZdB;LX/0ZdB;LX/0ZdB;Ljava/lang/Integer;IJ)V

    invoke-static {v6, v0, v2}, LX/0irM;->A00(LX/0TKe;LX/0Tj3;LX/0irM;)LX/0ULc;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/0ULc;->A0o:Z

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/0irM;->A06:LX/07xp;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v3, v5, v1, v0}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0bhn;->A04:Ljava/lang/Object;

    check-cast v0, LX/0WIB;

    iget-object v0, v0, LX/0WIB;->A02:LX/0EJs;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0bhn;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    iget-object v0, p0, LX/0bhn;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Typeface;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget v1, p0, LX/0bhn;->A00:F

    iget v0, p0, LX/0bhn;->A01:F

    invoke-virtual {v2, v1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0bhn;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/animation/Animator;

    invoke-virtual {v2}, Landroid/animation/Animator;->getListeners()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator$AnimatorListener;

    invoke-interface {v0, v2}, Landroid/animation/Animator$AnimatorListener;->onAnimationEnd(Landroid/animation/Animator;)V

    goto :goto_1

    :cond_3
    iget-object v4, p0, LX/0bhn;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_0

    iget v3, p0, LX/0bhn;->A00:F

    iget v2, p0, LX/0bhn;->A01:F

    iget-object v1, p0, LX/0bhn;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    new-instance v0, LX/0aKy;

    invoke-direct {v0, v1, v4, v3, v2}, LX/0aKy;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View;FF)V

    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
