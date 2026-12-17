.class public abstract LX/0F8H;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0D76;)Landroid/graphics/ColorSpace;
    .locals 1

    sget-object v0, LX/0D5E;->A02:LX/0D76;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Landroid/graphics/ColorSpace$Named;->OK_LAB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
