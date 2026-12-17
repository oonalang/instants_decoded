.class public abstract LX/0G8l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Ljava/lang/String;II)LX/0D3Y;
    .locals 5

    const/4 v4, 0x0

    new-instance v3, LX/0D3Y;

    invoke-direct {v3, p0, p2}, LX/0D3Y;-><init>(Landroid/content/Context;I)V

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0D3Y;->A0C:Z

    invoke-virtual {v3, p1}, LX/0D3Y;->A0A(Ljava/lang/String;)V

    const v0, 0x7f070079

    invoke-static {p0, v0}, LX/0n1G;->A00(Landroid/content/Context;I)I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, p2

    mul-float/2addr v1, v0

    if-ge p3, v2, :cond_0

    const/4 p3, 0x1

    :cond_0
    int-to-float v0, p3

    div-float/2addr v1, v0

    invoke-virtual {v3, v1}, LX/0D3Y;->A09(F)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v4, v4, p2, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    return-object v3
.end method
