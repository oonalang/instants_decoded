.class public final LX/0Kph;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;IZ)V
    .locals 0

    iput-boolean p4, p0, LX/0Kph;->A03:Z

    iput-object p1, p0, LX/0Kph;->A02:Landroid/view/View;

    iput p3, p0, LX/0Kph;->A00:I

    iput-object p2, p0, LX/0Kph;->A01:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-boolean v6, p0, LX/0Kph;->A03:Z

    if-nez v6, :cond_0

    iget-object v3, p0, LX/0Kph;->A02:Landroid/view/View;

    iget v2, p0, LX/0Kph;->A00:I

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-le v2, v0, :cond_2

    invoke-virtual {v3, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    :goto_0
    iget-object v5, p0, LX/0Kph;->A02:Landroid/view/View;

    iget-object v4, p0, LX/0Kph;->A01:Landroid/view/View;

    invoke-static {v5}, LX/0017;->A01(Landroid/view/View;)F

    move-result v3

    invoke-static {v5}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/high16 v1, 0x428c0000    # 70.0f

    if-eqz v6, :cond_1

    const/high16 v0, 0x3f400000    # 0.75f

    div-float/2addr v1, v0

    :cond_1
    invoke-static {v2, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_4

    if-eqz v6, :cond_3

    invoke-static {v5, v4}, LX/0nDq;->A01(Landroid/view/View;Landroid/view/View;)V

    return-void

    :cond_2
    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v1, v0, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    :cond_3
    new-instance v4, LX/0nOq;

    invoke-direct {v4}, LX/0nOq;-><init>()V

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v3, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout"

    invoke-static {v0, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4, v0}, LX/0nOq;->A0N(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, 0x3

    const/4 v2, 0x0

    invoke-virtual {v4, v1, v0, v2, v0}, LX/0nOq;->A0I(IIII)V

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, 0x6

    invoke-virtual {v4, v1, v0, v2, v0}, LX/0nOq;->A0I(IIII)V

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, 0x7

    invoke-virtual {v4, v1, v0, v2, v0}, LX/0nOq;->A0I(IIII)V

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, 0x4

    invoke-virtual {v4, v1, v0}, LX/0nOq;->A0B(II)V

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4, v0}, LX/0nOq;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void

    :cond_4
    if-eqz v6, :cond_5

    invoke-static {v5, v4}, LX/0nDq;->A02(Landroid/view/View;Landroid/view/View;)V

    return-void

    :cond_5
    invoke-static {v5}, LX/0nDq;->A00(Landroid/view/View;)V

    return-void
.end method
