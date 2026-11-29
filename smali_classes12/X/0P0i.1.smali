.class public abstract LX/0P0i;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(FFFFI)Landroid/graphics/drawable/GradientDrawable;
    .locals 3

    invoke-static {}, LX/0125;->A0Y()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/16 v0, 0x8

    new-array v0, v0, [F

    aput p0, v0, v1

    invoke-static {v0, p0, p1}, LX/0131;->A1R([FFF)V

    invoke-static {v0, p1, p2, p3}, LX/0280;->A1I([FFFF)V

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-virtual {v2, p4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v2
.end method
