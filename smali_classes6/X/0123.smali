.class public final LX/0123;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0123;->$t:I

    iput-object p5, p0, LX/0123;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0123;->A03:Ljava/lang/Object;

    iput p1, p0, LX/0123;->A00:I

    iput-object p4, p0, LX/0123;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 4

    iget v0, p0, LX/0123;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0123;->A02:Ljava/lang/Object;

    check-cast v3, LX/05su;

    iget-object v2, p0, LX/0123;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget v1, p0, LX/0123;->A00:I

    iget-object v0, p0, LX/0123;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v0, v3, v1}, LX/0YGA;->A03(Landroid/view/View;Lkotlin/jvm/functions/Function0;LX/05su;I)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    iget v1, p0, LX/0123;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v3, p0, LX/0123;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Jae;

    iget-object v2, p0, LX/0123;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Jac;

    iget v1, p0, LX/0123;->A00:I

    iget-object v0, p0, LX/0123;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/ButtonSpecIntf;

    invoke-interface {v3, v0, v2, v1}, LX/0Jae;->EsB(Lcom/instagram/api/schemas/ButtonSpecIntf;LX/0Jac;I)V

    return-void

    :cond_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v5, p0, LX/0123;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Jae;

    iget-object v4, p0, LX/0123;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Jac;

    invoke-interface {v4}, LX/0Jac;->E1E()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, -0x1

    :goto_0
    iget-object v2, p0, LX/0123;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/api/schemas/ButtonSpecIntf;

    const v1, -0x45b04545

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/02TX;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface {v5, v4, v0, v3}, LX/0Jae;->Ec6(LX/0Jac;LX/02TX;I)V

    return-void

    :cond_1
    iget v3, p0, LX/0123;->A00:I

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0123;->A02:Ljava/lang/Object;

    check-cast v3, LX/05su;

    iget-object v2, p0, LX/0123;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget v1, p0, LX/0123;->A00:I

    iget-object v0, p0, LX/0123;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v0, v3, v1}, LX/0YGA;->A03(Landroid/view/View;Lkotlin/jvm/functions/Function0;LX/05su;I)V

    return-void
.end method
