.class public final LX/06YB;
.super LX/0AKN;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/res/ColorStateList;

.field public A02:Landroid/content/res/ColorStateList;

.field public A03:Landroid/content/res/Resources;

.field public A04:Landroid/graphics/Paint;

.field public A05:Landroid/graphics/RectF;

.field public A06:LX/07Xj;

.field public A07:LX/04uk;

.field public A08:LX/04uk;


# direct methods
.method public static final A00(LX/06YB;ZZ)V
    .locals 1

    iget-object v0, p0, LX/06YB;->A07:LX/04uk;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06YB;->A08:LX/04uk;

    :cond_0
    iget-boolean v0, v0, LX/04uk;->A00:Z

    if-nez v0, :cond_2

    iget-object p0, p0, LX/06YB;->A04:Landroid/graphics/Paint;

    if-eqz p1, :cond_3

    const/16 v0, 0xff

    if-eqz p2, :cond_1

    const/16 v0, 0xb3

    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_2
    return-void

    :cond_3
    const/16 v0, 0x4d

    goto :goto_0
.end method


# virtual methods
.method public final A08(Landroid/view/View;Landroid/widget/TextView;Z)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->isPressed()Z

    move-result v0

    invoke-static {p0, p3, v0}, LX/06YB;->A00(LX/06YB;ZZ)V

    return-void
.end method

.method public final A09(Landroid/view/View;Landroid/widget/TextView;Z)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result v0

    invoke-static {p0, v0, p3}, LX/06YB;->A00(LX/06YB;ZZ)V

    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    return-void
.end method
