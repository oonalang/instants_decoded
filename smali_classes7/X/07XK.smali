.class public final LX/07XK;
.super LX/01U8;
.source ""

# interfaces
.implements LX/0MAF;


# instance fields
.field public final A00:LX/01N0;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/util/List;

.field public final A03:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;IZ)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, LX/07XK;->A03:Landroid/content/Context;

    iput-object p2, p0, LX/07XK;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/07XK;->A02:Ljava/util/List;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07011c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v0, p0, LX/07XK;->A01:Ljava/lang/String;

    new-instance v2, LX/01N0;

    invoke-direct {v2, p1, v0, p4, v1}, LX/01N0;-><init>(Landroid/content/Context;Ljava/lang/String;II)V

    iput-object v2, p0, LX/07XK;->A00:LX/01N0;

    iput-boolean p5, v2, LX/01N0;->A0G:Z

    invoke-static {p0}, LX/07XK;->A00(LX/07XK;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, LX/01N0;->A05(Ljava/lang/String;I)V

    return-void
.end method

.method public static final A00(LX/07XK;)Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/07XK;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-ne v2, v0, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/Product;

    iget-object v0, v0, Lcom/instagram/user/model/Product;->A0H:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    return-object v0

    :cond_0
    iget-object v2, p0, LX/07XK;->A03:Landroid/content/Context;

    const v1, 0x7f135c2c

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2, v0, v1}, LX/0119;->A0X(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {v0}, LX/0133;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final DJU()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/07XK;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final DLT()LX/0G2Y;
    .locals 1

    iget-object v0, p0, LX/07XK;->A00:LX/01N0;

    iget-object v0, v0, LX/01N0;->A0D:LX/0G2Y;

    return-object v0
.end method

.method public final GQL(LX/0G2Y;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/07XK;->A00:LX/01N0;

    invoke-virtual {v0, p1}, LX/01N0;->A04(LX/0G2Y;)V

    :cond_0
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07XK;->A00:LX/01N0;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final getAlpha()I
    .locals 1

    iget-object v0, p0, LX/07XK;->A00:LX/01N0;

    iget v0, v0, LX/01N0;->A01:I

    return v0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, LX/07XK;->A00:LX/01N0;

    iget v0, v0, LX/01N0;->A04:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, LX/07XK;->A00:LX/01N0;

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

    iget-object v0, p0, LX/07XK;->A00:LX/01N0;

    invoke-virtual {v0, p1}, LX/01N0;->onBoundsChange(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/07XK;->A00:LX/01N0;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void
.end method

.method public final setBounds(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, LX/07XK;->A00:LX/01N0;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
