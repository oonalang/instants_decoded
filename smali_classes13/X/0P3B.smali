.class public final LX/0P3B;
.super LX/0cn3;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:LX/06fb;

.field public A03:LX/10xo;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 11

    check-cast p2, LX/0mtd;

    check-cast p1, LX/0982;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v6, 0x1

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, p1, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget v7, p0, LX/0P3B;->A01:I

    iget v5, p0, LX/0P3B;->A00:F

    iget-object v0, p0, LX/0P3B;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    add-int/lit8 v0, v7, -0x2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v9

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v8, 0x7f07002b

    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    div-int/lit8 v0, v0, 0x2

    mul-int/2addr v0, v9

    add-int/2addr v1, v0

    sub-int v2, v3, v1

    div-int/2addr v2, v7

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    div-int/lit8 v0, v0, 0x2

    mul-int/2addr v9, v0

    add-int/2addr v1, v9

    sub-int/2addr v3, v1

    div-int/2addr v3, v7

    int-to-float v0, v3

    div-float/2addr v0, v5

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v0

    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, v2, v0}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-static {v4, v0}, LX/06ga;->A0k(Landroid/view/View;I)V

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v4, v0}, LX/06ga;->A0Z(Landroid/view/View;I)V

    iget-object v5, p0, LX/0P3B;->A02:LX/06fb;

    iget-object v3, p0, LX/0P3B;->A03:LX/10xo;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0982;->A00:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p2, LX/0mtd;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p2, LX/0mtd;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_0

    const v0, 0x80af

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, p1, LX/0982;->A01:LX/0fmM;

    invoke-interface {v0}, LX/0fmM;->getHolder()LX/0jEz;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0jEz;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bq2;

    iget-object v0, v0, LX/0bq2;->A0N:Linstagram/features/stories/ui/views/common/CircularImageViewWithUserUrlInvalidator;

    iput-boolean v6, v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->A00:Z

    invoke-static {v5, v2, v0, v6, v1}, LX/001Y;->A17(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    :cond_0
    const/4 v1, 0x0

    new-instance v0, LX/0bBa;

    invoke-direct {v0, v1, p1, v3, p2}, LX/0bBa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v0, LX/0EAa;

    invoke-direct {v0, v1, p1, v3, p2}, LX/0EAa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const v0, 0x80af

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, p1, LX/0982;->A01:LX/0fmM;

    invoke-interface {v0}, LX/0fmM;->getHolder()LX/0jEz;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0jEz;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bq2;

    iget-object v0, v0, LX/0bq2;->A0L:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A05()V

    return-void
.end method

.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 3

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const v0, 0x7f0e0874

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0982;

    invoke-direct {v1, v2}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b2e7f

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v1, LX/0982;->A00:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0377

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0fmM;

    iput-object v0, v1, LX/0982;->A01:LX/0fmM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0mtd;

    return-object v0
.end method
