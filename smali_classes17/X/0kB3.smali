.class public abstract LX/0kB3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()Landroid/graphics/drawable/Drawable;
    .locals 4

    const/16 v1, 0x7f

    const/4 v0, 0x0

    new-instance v3, LX/0HI8;

    invoke-direct {v3, v0, v1}, LX/0HI8;-><init>(LX/0mLl;I)V

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/0iNn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, v0, v2, v1}, LX/0jfz;->A01(Landroid/graphics/drawable/shapes/Shape;LX/0iNn;ZZ)LX/0ZHm;

    move-result-object v0

    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public static final A01(ZZ)Ljava/lang/Integer;
    .locals 0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    sget-object p0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object p0

    :cond_0
    sget-object p0, LX/0009;->A01:Ljava/lang/Integer;

    return-object p0

    :cond_1
    if-eqz p1, :cond_2

    sget-object p0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object p0

    :cond_2
    sget-object p0, LX/0009;->A00:Ljava/lang/Integer;

    return-object p0
.end method
