.class public final LX/09rD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/view/ViewGroup;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/instagram/common/ui/base/IgTextView;

.field public final A03:Lcom/instagram/common/ui/base/IgTextView;

.field public final A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final A05:LX/08Fh;

.field public final A06:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Z)V
    .locals 5

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09rD;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/09rD;->A00:Landroid/view/ViewGroup;

    iput-boolean p3, p0, LX/09rD;->A06:Z

    invoke-static {p2}, LX/0117;->A0R(Landroid/view/View;)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, p0, LX/09rD;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b140f

    invoke-static {p2, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/09rD;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b140e

    invoke-static {p2, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/09rD;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0a97

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    const v3, 0x7f080c4a

    new-instance v2, LX/08Fh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/08Fh;->A00:Landroid/content/Context;

    iput-object v4, v2, LX/08Fh;->A01:Landroid/view/View;

    const v0, 0x7f0b1566

    invoke-static {v4, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    iput-object v1, v2, LX/08Fh;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b2d9b    # 1.8499949E38f

    invoke-static {v4, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/08Fh;->A02:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/09rD;->A05:LX/08Fh;

    return-void
.end method


# virtual methods
.method public final A00(LX/04Dp;)V
    .locals 8

    const/4 v3, 0x0

    iget-object v0, p1, LX/04Dp;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/047b;

    iget-boolean v0, v0, LX/047b;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v6, v5}, LX/0029;->A1P(II)Z

    move-result v7

    iget-object v1, p0, LX/09rD;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v4, p0, LX/09rD;->A01:Landroid/content/Context;

    iget v0, p1, LX/04Dp;->A02:I

    invoke-static {v4, v1, v0}, LX/010p;->A14(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v1, p0, LX/09rD;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iget v0, p1, LX/04Dp;->A01:I

    invoke-static {v4, v1, v0}, LX/010p;->A14(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v2, p0, LX/09rD;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, p1, LX/04Dp;->A03:LX/07Ul;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x7f080e95

    goto :goto_1

    :cond_3
    const v0, 0x7f080e93

    goto :goto_1

    :cond_4
    const v0, 0x7f080e94

    :goto_1
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-boolean v0, p0, LX/09rD;->A06:Z

    if-eqz v0, :cond_6

    if-eqz v7, :cond_8

    const v0, 0x7f13104a

    invoke-static {v4, v0}, LX/00Ey;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v6, p0, LX/09rD;->A05:LX/08Fh;

    iget-object v0, v6, LX/08Fh;->A02:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v6, LX/08Fh;->A01:Landroid/view/View;

    const v0, 0x701db5ae

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v5, 0x7f081652

    if-eqz v7, :cond_5

    const v5, 0x7f081651

    :cond_5
    iget-object v1, v6, LX/08Fh;->A00:Landroid/content/Context;

    if-eqz v7, :cond_7

    const v0, 0x7f060098

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v3

    :goto_3
    iget-object v2, v6, LX/08Fh;->A01:Landroid/view/View;

    invoke-virtual {v1, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x4d4f7f0b    # 2.175756E8f

    invoke-static {v1, v2, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v0, v6, LX/08Fh;->A02:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v6, LX/08Fh;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_6
    return-void

    :cond_7
    invoke-static {v1}, LX/06kh;->A03(Landroid/content/Context;)I

    move-result v4

    invoke-static {v1}, LX/06kh;->A03(Landroid/content/Context;)I

    move-result v3

    goto :goto_3

    :cond_8
    const v2, 0x7f13104b

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v1, v0, v2}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2
.end method
