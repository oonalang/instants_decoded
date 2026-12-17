.class public final LX/02j6;
.super LX/0pGI;
.source ""


# instance fields
.field public A00:LX/0Cyz;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    const v0, -0x72514e35

    invoke-static {v0}, LX/06bl;->A03(I)I

    const/4 v6, 0x1

    invoke-static {p2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type instagram.features.creation.capture.quickcapture.recipientpicker.HallPassRowViewBinder.Holder"

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/03oE;

    iget-object v7, p0, LX/02j6;->A00:LX/0Cyz;

    const-string v0, "null cannot be cast to non-null type instagram.features.creation.capture.quickcapture.recipientpicker.HallPassRowViewModel"

    invoke-static {p3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v5, v7}, LX/0029;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v2, v5, LX/03oE;->A00:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/16 v1, 0x2c

    new-instance v0, LX/0AWO;

    invoke-direct {v0, v7, v1}, LX/0AWO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, v5, LX/03oE;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f080e14

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v0, LX/0DhT;->A00:LX/0DhT;

    invoke-virtual {v0, v3}, LX/0DhT;->A02(Landroid/content/Context;)[I

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v1, v6}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->BL_TR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    const v0, -0x6a2db437

    invoke-static {v1, v2, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-static {v3}, LX/06kh;->A06(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v1, v5, LX/03oE;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f133146

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, v5, LX/03oE;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x49af0184

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    const-string v1, "getHallPassCount"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0UAI;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0029;->A17(LX/0UAI;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, 0x6c8d116d

    invoke-static {p2, v0}, LX/0026;->A04(Ljava/lang/Object;I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p2}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0df8

    invoke-static {v1, p2, v0, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/03oE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/03oE;->A00:Landroid/view/View;

    const v0, 0x7f0b1566

    invoke-static {v2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v1, LX/03oE;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b18f9

    invoke-static {v2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v1, LX/03oE;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1f86

    invoke-static {v2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v1, LX/03oE;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, -0x7849dd25

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-object v2
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
