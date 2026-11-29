.class public final LX/0cAr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lub;


# instance fields
.field public final A00:Landroid/graphics/RectF;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/15xm;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/15xm;)V
    .locals 1

    iput-object p1, p0, LX/0cAr;->A01:Landroid/view/View;

    iput-object p2, p0, LX/0cAr;->A02:LX/15xm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/06ga;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/0cAr;->A00:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final BRp()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, LX/0cAr;->A00:Landroid/graphics/RectF;

    return-object v0
.end method

.method public final BS5()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0cAr;->A01:Landroid/view/View;

    return-object v0
.end method

.method public final D7q()Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;
    .locals 6

    iget-object v2, p0, LX/0cAr;->A01:Landroid/view/View;

    instance-of v0, v2, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    iget-object v0, p0, LX/0cAr;->A02:LX/15xm;

    invoke-interface {v0}, LX/15xm;->BND()Landroid/content/Context;

    move-result-object v1

    const/4 v4, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
