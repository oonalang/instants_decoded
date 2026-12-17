.class public abstract LX/0ATb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/drawable/Drawable;)LX/01X6;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p0, LX/01X6;

    if-eqz v0, :cond_0

    check-cast p0, LX/01X6;

    return-object p0

    :cond_0
    instance-of v0, p0, LX/01Sm;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/01Sm;->A01(Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0ATb;->A00(Landroid/graphics/drawable/Drawable;)LX/01X6;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, LX/06GU;

    if-eqz v0, :cond_2

    check-cast p0, LX/06GU;

    iget-object v0, p0, LX/06GU;->A0G:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method
