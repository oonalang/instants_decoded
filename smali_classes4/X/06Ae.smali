.class public final LX/06Ae;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qfB;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/widget/FrameLayout;

.field public A02:Landroid/widget/FrameLayout;

.field public A03:Landroid/widget/TextView;

.field public A04:Landroid/widget/TextView;

.field public A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

.field public A06:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06Ae;->A00:Landroid/view/View;

    const v0, 0x7f0b228e

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iput-object v0, p0, LX/06Ae;->A06:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget-object v1, p0, LX/06Ae;->A00:Landroid/view/View;

    const v0, 0x7f0b2670

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v0, p0, LX/06Ae;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-object v1, p0, LX/06Ae;->A00:Landroid/view/View;

    const v0, 0x7f0b2673

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/06Ae;->A04:Landroid/widget/TextView;

    iget-object v1, p0, LX/06Ae;->A00:Landroid/view/View;

    const v0, 0x7f0b2672

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/06Ae;->A03:Landroid/widget/TextView;

    iget-object v1, p0, LX/06Ae;->A00:Landroid/view/View;

    const v0, 0x7f0b266c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/06Ae;->A02:Landroid/widget/FrameLayout;

    iget-object v1, p0, LX/06Ae;->A00:Landroid/view/View;

    const v0, 0x7f0b266d

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/06Ae;->A01:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public final Cik()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, LX/06Ae;->A06:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v0}, LX/06fw;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method
