.class public abstract LX/01H4;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public final A00:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    invoke-static {}, LX/0133;->A0g()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/01H4;->A00:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setAlpha(I)V
    .locals 2

    iget-object v0, p0, LX/01H4;->A00:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    move-object v1, p0

    instance-of v0, p0, LX/07XM;

    if-eqz v0, :cond_0

    check-cast v1, LX/07XM;

    iget-object v0, v1, LX/07XM;->A0B:LX/0D0S;

    :goto_0
    invoke-static {v0, p1}, LX/0133;->A1H(Landroid/graphics/drawable/Drawable;I)V

    return-void

    :cond_0
    check-cast v1, LX/07XN;

    iget-object v0, v1, LX/07XN;->A05:LX/0D0S;

    goto :goto_0
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 2

    iget-object v0, p0, LX/01H4;->A00:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    move-object v1, p0

    instance-of v0, p0, LX/07XM;

    if-eqz v0, :cond_0

    check-cast v1, LX/07XM;

    iget-object v0, v1, LX/07XM;->A0B:LX/0D0S;

    :goto_0
    invoke-static {p1, v0}, LX/0133;->A1F(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    check-cast v1, LX/07XN;

    iget-object v0, v1, LX/07XN;->A05:LX/0D0S;

    goto :goto_0
.end method
