.class public final LX/0XuL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0I:Landroid/content/res/ColorStateList;

.field public static final A0J:LX/0HND;


# instance fields
.field public A00:Landroid/animation/ValueAnimator;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:LX/0CR5;

.field public A04:Landroidx/recyclerview/widget/RecyclerView;

.field public A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A07:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A09:Lcom/instagram/common/ui/base/IgTextView;

.field public A0A:Lcom/instagram/common/ui/base/IgTextView;

.field public A0B:LX/0I2i;

.field public A0C:LX/0JWV;

.field public A0D:LX/0HTU;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Ljava/lang/Runnable;

.field public A0G:Z

.field public A0H:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, -0x1

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    sput-object v0, LX/0XuL;->A0I:Landroid/content/res/ColorStateList;

    const/high16 v2, -0x1000000

    const v0, -0x7fd4cfca

    new-instance v1, LX/0HND;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0HND;->A00:I

    iput v2, v1, LX/0HND;->A01:I

    iput v0, v1, LX/0HND;->A02:I

    iput v3, v1, LX/0HND;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0XuL;->A0J:LX/0HND;

    return-void
.end method

.method public static final A00(LX/0HTU;LX/0XuL;)V
    .locals 2

    iget-object v1, p0, LX/0HTU;->A05:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0XuL;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_0
    iget-object v1, p1, LX/0XuL;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0HTU;->A01:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_1
    iget-object v1, p1, LX/0XuL;->A07:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0HTU;->A03:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_2
    iget-object v1, p1, LX/0XuL;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0HTU;->A02:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_3
    iget-object v1, p1, LX/0XuL;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0HTU;->A04:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_4
    return-void
.end method

.method public static final A01(LX/0HTU;LX/0XuL;)V
    .locals 4

    iget-object v2, p1, LX/0XuL;->A01:Landroid/view/View;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0HTU;->A07:Landroid/graphics/drawable/Drawable;

    const v0, 0x590c2102

    invoke-static {v1, v2, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_0
    iget-object v3, p1, LX/0XuL;->A0C:LX/0JWV;

    iget-object v2, v3, LX/0JWV;->A05:Landroid/view/View;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0HTU;->A08:Landroid/graphics/drawable/Drawable;

    const v0, 0x46ae1a6d

    invoke-static {v1, v2, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_1
    iget-object v1, v3, LX/0JWV;->A05:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f0b07de

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0HTU;->A06:Landroid/graphics/drawable/Drawable;

    const v0, 0x3ef5f252

    invoke-static {v1, v2, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_2
    return-void
.end method

.method public static final A02(LX/0XuL;)V
    .locals 2

    iget-object v1, p0, LX/0XuL;->A0C:LX/0JWV;

    invoke-virtual {v1}, LX/0JWV;->E63()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0XuL;->A01:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result p0

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b2f71

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/06fw;->A0l(Landroid/view/View;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 3

    iget-object v0, p0, LX/0XuL;->A0B:LX/0I2i;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/0I2i;->A0B:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0XuL;->A0C:LX/0JWV;

    invoke-virtual {v0}, LX/0JWV;->A3Z()LX/0mBy;

    move-result-object v1

    instance-of v0, v1, LX/0JWa;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_2

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f0b25e1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0XuL;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0XuL;->A03:LX/0CR5;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/0CR5;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0XuL;->A04:Landroidx/recyclerview/widget/RecyclerView;

    :cond_1
    iput-object v2, p0, LX/0XuL;->A04:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v1, 0x1b

    new-instance v0, LX/0EuI;

    invoke-direct {v0, p0, v1}, LX/0EuI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0XuL;->A03:LX/0CR5;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    :cond_2
    return-void
.end method
