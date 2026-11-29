.class public final LX/0ikM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0bGQ;

.field public final A01:LX/18zP;

.field public final A02:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0ikM;->A02:Landroid/content/Context;

    const v0, 0x7f0b285f

    invoke-static {p1, v0}, LX/0951;->A0X(Landroid/view/View;I)LX/18zP;

    move-result-object v1

    iput-object v1, p0, LX/0ikM;->A01:LX/18zP;

    invoke-interface {v1}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0ikM;->A00(Landroid/view/View;)V

    return-void

    :cond_0
    const/4 v0, 0x4

    invoke-static {v1, p0, v0}, LX/0nA2;->A00(LX/18zP;Ljava/lang/Object;I)V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;)V
    .locals 7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/0bGQ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b17aa

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/0bGQ;->A00:Landroid/view/View;

    const v0, 0x7f0b17ad

    invoke-static {p1, v0}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v5, LX/0bGQ;->A01:Landroid/widget/ImageView;

    const v0, 0x7f0b17af

    invoke-static {p1, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v2

    iput-object v2, v5, LX/0bGQ;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, LX/0ikM;->A00:LX/0bGQ;

    const/16 v1, 0x8

    const v0, -0x4a57e842

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v3, p0, LX/0ikM;->A02:Landroid/content/Context;

    invoke-static {v3}, LX/0137;->A0N(Landroid/content/Context;)I

    move-result v4

    iget-object v6, v5, LX/0bGQ;->A00:Landroid/view/View;

    new-array v2, v1, [F

    int-to-float v1, v4

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/util/Arrays;->fill([FF)V

    invoke-static {v2}, LX/0968;->A08([F)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v1

    invoke-static {v3}, LX/06kn;->A0A(Landroid/content/Context;)I

    move-result v0

    invoke-static {v3, v1, v0}, LX/0137;->A1I(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    const v0, 0x5c5a3ae5

    invoke-static {v1, v6, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070079

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {v3}, LX/0137;->A0D(Landroid/content/Context;)I

    move-result v1

    invoke-static {v3}, LX/0138;->A04(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v6, v1, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    iget-object v2, v5, LX/0bGQ;->A01:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070020

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v2, v0}, LX/06ga;->A0k(Landroid/view/View;I)V

    invoke-static {v2, v4}, LX/06ga;->A0Z(Landroid/view/View;I)V

    const v0, 0x7f0803ce

    invoke-static {v3, v2, v0}, LX/0091;->A18(Landroid/content/Context;Landroid/widget/ImageView;I)V

    return-void
.end method
