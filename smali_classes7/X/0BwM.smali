.class public abstract LX/0BwM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/ViewGroup;)LX/02W9;
    .locals 3

    invoke-static {p0}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e05bb

    invoke-static {v1, p0, v0}, LX/0136;->A0M(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b13a0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b13a2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v1, LX/02W9;

    invoke-direct {v1, p0}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object p0, v1, LX/02W9;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v2, v1, LX/02W9;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v1, LX/02W9;->A02:Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/02W9;LX/0Lxm;Z)V
    .locals 6

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    xor-int/lit8 v5, p2, 0x1

    iget-object v2, p0, LX/02W9;->A02:Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;

    iget-object v3, p0, LX/02W9;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f0407ad

    invoke-static {v4, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v1

    const v0, 0xbb6af7e

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    const/4 v1, 0x0

    if-nez p2, :cond_0

    const/16 v1, 0x8

    :cond_0
    const v0, 0x2cf190a6

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v2, p0, LX/02W9;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x79f57eb6

    invoke-static {v2, v0, v5}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    const v0, 0x7f0407e6

    invoke-static {v4, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v1

    const v0, -0x560e75d2

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    const v0, 0x7f080bb9

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v4}, LX/0113;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/16 v0, 0x8

    invoke-static {v2, p1, v0}, LX/0Ecs;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    return-void
.end method
