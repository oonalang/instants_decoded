.class public final LX/0839;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public final A02:Lcom/instagram/common/ui/base/IgTextView;

.field public final A03:Lcom/instagram/common/ui/base/IgTextView;

.field public final A04:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f0e0b28

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b14d3

    invoke-static {p0, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0839;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0497

    invoke-static {p0, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0839;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2b6e

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    iput-object v0, p0, LX/0839;->A04:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v0, 0x7f0b0cc7

    invoke-static {p0, v0}, LX/0254;->A0N(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgLinearLayout;

    move-result-object v0

    iput-object v0, p0, LX/0839;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-static {p1}, LX/06fw;->A02(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/0839;->A00:I

    return-void
.end method


# virtual methods
.method public final A0B(LX/06ey;LX/0FNX;)V
    .locals 15

    const/4 v12, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0839;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v2, LX/0FNX;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0839;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v2, LX/0FNX;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0839;->A04:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    iget-object v8, v2, LX/0FNX;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v4, 0x0

    sget-object v9, LX/0Gke;->A06:LX/0Gke;

    const/4 v11, 0x1

    new-instance v3, LX/0HuV;

    move-object/from16 v6, p1

    move-object v5, v4

    move-object v7, v4

    move-object v10, v4

    move v13, v12

    move v14, v12

    invoke-direct/range {v3 .. v14}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    iget-object v3, p0, LX/0839;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-static {v3}, LX/0UMm;->A05(Landroid/view/ViewGroup;)V

    iget-object v2, v2, LX/0FNX;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/16 v0, 0x8

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0PWy;->A00(Landroid/content/Context;)LX/0832;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, LX/0832;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v0}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0, v12, v12, v12, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_2
    iget v0, p0, LX/0839;->A00:I

    goto :goto_1
.end method
