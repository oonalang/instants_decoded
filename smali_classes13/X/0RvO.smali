.class public abstract LX/0RvO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;)LX/0O7G;
    .locals 11

    const/4 v9, 0x0

    move-object v3, p0

    invoke-static {p0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0S2i;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {p0, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v8

    const/4 v4, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const-string v6, "media_map"

    new-instance v2, LX/0O7G;

    move-object v5, p1

    move v10, v9

    move p0, v9

    move p1, v9

    invoke-direct/range {v2 .. v12}, LX/0O7G;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;FIZZZZ)V

    iput-boolean v9, v2, LX/0O7G;->A0E:Z

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget v0, v2, LX/0O7G;->A03:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v0, v2, LX/0O7G;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {v2, v9, v9, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-object v2
.end method
