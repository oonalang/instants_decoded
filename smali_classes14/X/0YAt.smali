.class public final LX/0YAt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LX/0YAt;->$t:I

    iput-object p1, p0, LX/0YAt;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0YAt;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 5

    iget v1, p0, LX/0YAt;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v2, p0, LX/0YAt;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget v1, p0, LX/0YAt;->A00:I

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v2, v1}, LX/011V;->A0p(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget v1, p0, LX/0YAt;->A00:I

    iget-object v4, p0, LX/0YAt;->A01:Ljava/lang/Object;

    check-cast v4, LX/0C2a;

    iget v0, v4, LX/0C2a;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, v4, LX/0C2a;->A07:LX/0N5P;

    sget-object v0, LX/0N5P;->A03:LX/0N5P;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0803c1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v2

    iget-object v1, v4, LX/0C2a;->A03:Landroid/widget/ImageView;

    const-string v0, "iconImageView"

    if-nez v1, :cond_2

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v1, v2}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    invoke-virtual {v4, v1, v2}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget v0, v2, Landroid/graphics/Rect;->left:I

    :goto_0
    invoke-static {v2, v3, v4, v0}, LX/0C2a;->A01(Landroid/graphics/Rect;Landroid/graphics/drawable/Drawable;LX/0C2a;I)V

    return-void

    :cond_3
    iget v0, v2, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_4
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v3, p0, LX/0YAt;->A01:Ljava/lang/Object;

    check-cast v3, LX/0khy;

    iget v1, p0, LX/0YAt;->A00:I

    iget-object v0, v3, LX/0khy;->A03:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    mul-int/2addr v1, v0

    div-int/lit8 v2, v1, 0x64

    iget-object v1, v3, LX/0khy;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v1}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v3, v2, v0}, LX/0khy;->A01(LX/0khy;II)V

    return-void
.end method
