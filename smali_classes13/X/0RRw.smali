.class public abstract LX/0RRw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(FFFFI)Landroid/graphics/drawable/GradientDrawable;
    .locals 4

    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/16 v0, 0x8

    new-array v1, v0, [F

    aput p0, v1, v2

    const/4 v0, 0x1

    aput p0, v1, v0

    const/4 v0, 0x2

    aput p1, v1, v0

    invoke-static {v1, p1, p2}, LX/0429;->A1W([FFF)V

    invoke-static {v1, p2, p3}, LX/0429;->A1X([FFF)V

    const/4 v0, 0x7

    aput p3, v1, v0

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-virtual {v3, p4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v3
.end method
