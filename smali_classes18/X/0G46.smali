.class public final LX/0G46;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:Landroid/view/View;

.field public final synthetic A03:LX/0n4j;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0n4j;FF)V
    .locals 0

    iput-object p2, p0, LX/0G46;->A03:LX/0n4j;

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, LX/0G46;->A02:Landroid/view/View;

    iput p3, p0, LX/0G46;->A00:F

    iput p4, p0, LX/0G46;->A01:F

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0G46;->A03:LX/0n4j;

    iget-object v1, v4, LX/0n4j;->A0J:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    iget v2, p0, LX/0G46;->A00:F

    iget v0, v4, LX/0n4j;->A03:F

    add-float/2addr v2, v0

    iget v1, p0, LX/0G46;->A01:F

    iget v0, v4, LX/0n4j;->A04:F

    add-float/2addr v1, v0

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget v2, v4, LX/0n4j;->A0E:F

    iget v1, v4, LX/0n4j;->A0C:F

    iget v0, v4, LX/0n4j;->A0D:F

    invoke-virtual {p1, v2, v2, v1, v0}, Landroid/graphics/Canvas;->scale(FFFF)V

    iget-object v0, p0, LX/0G46;->A02:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public final getOpacity()I
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v0, -0x3

    return v0
.end method

.method public final setAlpha(I)V
    .locals 0

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
