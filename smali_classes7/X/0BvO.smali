.class public abstract LX/0BvO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e096b

    invoke-static {v1, p0, v0, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object p0

    new-instance v2, LX/09B8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b2292

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x54476137

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0x7f0b2290

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iput-object v0, v2, LX/09B8;->A03:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const v0, 0x7f0b228e

    invoke-static {p0, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v2, LX/09B8;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b1cdd

    invoke-static {p0, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v2, LX/09B8;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b0c0c

    invoke-static {p0, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/09B8;->A01:Landroid/widget/TextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final A01(LX/06ey;LX/00WW;LX/09B8;F)V
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v13, 0x1

    move-object v8, p0

    invoke-static {p0}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v3, v4, LX/09B8;->A03:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move/from16 v0, p3

    iput v0, v3, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A01:F

    move-object/from16 v2, p1

    iget-object v0, v2, LX/00WW;->A4i:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/09B8;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0}, LX/0nNC;->A01(Ljava/io/File;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v10

    sget-object v11, LX/0Gke;->A06:LX/0Gke;

    new-instance v5, LX/0HuV;

    move-object v7, v6

    move-object v9, v6

    move-object v12, v6

    move p0, v14

    move/from16 p1, v14

    invoke-direct/range {v5 .. v16}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v5}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :cond_0
    const/4 v1, 0x0

    iget-object v2, v2, LX/00WW;->A0Z:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    if-eqz v2, :cond_2

    const v1, -0x41394f92

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v2, v0, v1, v14}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const v0, 0x15a0ee61    # 6.499958E-26f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    iget-object v1, v4, LX/09B8;->A00:Landroid/view/ViewGroup;

    if-eqz v2, :cond_3

    const v0, -0x20a8f520

    invoke-static {v1, v14, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v4, LX/09B8;->A01:Landroid/widget/TextView;

    const v0, 0x7f133a53

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const v0, -0x11885daa

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    new-instance v2, LX/0EfS;

    invoke-direct {v2}, LX/0EfS;-><init>()V

    const/4 v1, 0x0

    const/high16 v0, 0x42480000    # 50.0f

    iput v0, v2, LX/0EfS;->A00:F

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v0, LX/0FoM;

    invoke-direct {v0, v1, v3, v1}, LX/0FoM;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View;Landroid/view/View;)V

    iput-object v0, v2, LX/0EfS;->A02:LX/0Mcp;

    return-void
.end method
