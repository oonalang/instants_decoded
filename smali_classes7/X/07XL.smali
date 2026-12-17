.class public final LX/07XL;
.super LX/01UJ;
.source ""

# interfaces
.implements LX/0MAF;
.implements LX/0Miw;


# instance fields
.field public A00:LX/07Vx;

.field public A01:Lcom/instagram/user/model/Product;

.field public A02:Z

.field public A03:Z

.field public final A04:LX/01N0;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;II)V
    .locals 3

    const/4 v0, 0x1

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p2, p0, LX/07XL;->A05:Ljava/lang/String;

    new-instance v2, LX/01N0;

    invoke-direct {v2, p1, p2, p3, p4}, LX/01N0;-><init>(Landroid/content/Context;Ljava/lang/String;II)V

    iput-object v2, p0, LX/07XL;->A04:LX/01N0;

    iput-boolean v0, v2, LX/01N0;->A0G:Z

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13505d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, LX/01N0;->A05(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final DJU()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/07XL;->A04:LX/01N0;

    iget-object v0, v0, LX/01N0;->A0P:Ljava/lang/String;

    return-object v0
.end method

.method public final DLT()LX/0G2Y;
    .locals 1

    iget-object v0, p0, LX/07XL;->A04:LX/01N0;

    iget-object v0, v0, LX/01N0;->A0D:LX/0G2Y;

    return-object v0
.end method

.method public final GQL(LX/0G2Y;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/07XL;->A04:LX/01N0;

    invoke-virtual {v0, p1}, LX/01N0;->A04(LX/0G2Y;)V

    :cond_0
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07XL;->A04:LX/01N0;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final getAlpha()I
    .locals 1

    iget-object v0, p0, LX/07XL;->A04:LX/01N0;

    iget v0, v0, LX/01N0;->A01:I

    return v0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, LX/07XL;->A04:LX/01N0;

    iget v0, v0, LX/01N0;->A04:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, LX/07XL;->A04:LX/01N0;

    iget v0, v0, LX/01N0;->A08:I

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/07XL;->A04:LX/01N0;

    invoke-virtual {v0, p1}, LX/01N0;->onBoundsChange(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/07XL;->A04:LX/01N0;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void
.end method

.method public final setBounds(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, LX/07XL;->A04:LX/01N0;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
