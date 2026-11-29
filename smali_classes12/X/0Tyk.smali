.class public final LX/0Tyk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 0

    iput p5, p0, LX/0Tyk;->$t:I

    iput-object p1, p0, LX/0Tyk;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Tyk;->A02:Ljava/lang/Object;

    iput p4, p0, LX/0Tyk;->A00:F

    iput-object p3, p0, LX/0Tyk;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 11

    iget v1, p0, LX/0Tyk;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v2, p0, LX/0Tyk;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v1, p0, LX/0Tyk;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget v0, p0, LX/0Tyk;->A00:F

    invoke-static {v2, v1, v0}, LX/0PGn;->A00(Landroid/view/ViewGroup;Landroid/view/ViewGroup;F)Landroid/util/Size;

    return-void

    :cond_0
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v4, p0, LX/0Tyk;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/0Tyk;->A02:Ljava/lang/Object;

    check-cast v0, LX/034J;

    iget-object v3, v0, LX/034J;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget v2, p0, LX/0Tyk;->A00:F

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v4, v3, v0, v2, v1}, LX/09e2;->A00(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView;FFZ)V

    iget-object v0, p0, LX/0Tyk;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LX/0Tyk;->A03:Ljava/lang/Object;

    check-cast v1, LX/0SjB;

    iget-object v2, p0, LX/0Tyk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0N0s;

    iget v9, p0, LX/0Tyk;->A00:F

    iget-object v3, p0, LX/0Tyk;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    const/16 v0, 0xb

    new-instance v7, LX/0vhl;

    invoke-direct {v7, v0, v3, v1}, LX/0vhl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v2, LX/0N0s;->A02:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v8

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06ga;->A02(Landroid/content/Context;)F

    move-result v0

    float-to-int v5, v0

    int-to-float v2, v8

    add-float/2addr v2, v9

    int-to-float v0, v5

    add-float/2addr v2, v0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0mIi;->A00(Landroid/content/Context;)I

    move-result v4

    iget-object v0, v1, LX/0SjB;->A04:LX/0G7P;

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0G7P;->A05()LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v3

    :goto_0
    int-to-float v0, v3

    add-float/2addr v2, v0

    add-int/lit16 v0, v4, -0x96

    int-to-float v0, v0

    cmpl-float v0, v2, v0

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v2

    iget-object v0, v1, LX/0SjB;->A05:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0272;

    invoke-virtual {v0}, LX/0272;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    cmpg-float v0, v9, v1

    if-gez v0, :cond_2

    const/4 v10, 0x1

    :cond_2
    const v0, -0x76e20485

    invoke-static {v6, v9, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    if-eqz v2, :cond_3

    add-int/2addr v8, v5

    add-int/2addr v8, v3

    add-int/lit16 v0, v8, 0x96

    sub-int/2addr v4, v0

    int-to-float v0, v4

    invoke-static {v6, v7, v0}, LX/0SjB;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function0;F)LX/0G93;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, LX/0mr1;->A03()V

    return-void

    :cond_3
    if-eqz v10, :cond_5

    invoke-static {v6, v7, v1}, LX/0SjB;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function0;F)LX/0G93;

    move-result-object v0

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {v7}, LX/0vhl;->invoke()Ljava/lang/Object;

    return-void
.end method
