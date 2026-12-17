.class public final LX/0GbY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mct;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/02M8;


# virtual methods
.method public final Bi8()I
    .locals 1

    iget-object v0, p0, LX/0GbY;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0133;->A0C(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final Bi9()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0GbY;->A00:Landroid/content/Context;

    const v0, 0x7f135cfa

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic BiA()Landroid/graphics/drawable/Drawable;
    .locals 7

    iget-object v6, p0, LX/0GbY;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0GbY;->A01:LX/02M8;

    invoke-virtual {v0}, LX/02M8;->A0m()Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-result-object v0

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0CcO;->A00(Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const v1, 0x7f080e68

    :cond_0
    sget-object v5, LX/0CcO;->A00:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_2

    invoke-virtual {v6, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    instance-of v0, v3, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast v3, Landroid/graphics/drawable/BitmapDrawable;

    :goto_0
    invoke-static {v6}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    :cond_1
    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/026H;->A01(Landroid/content/res/Resources;Landroid/graphics/Bitmap;F)LX/026H;

    move-result-object v0

    invoke-interface {v5, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v0

    :cond_3
    move-object v3, v2

    goto :goto_0
.end method

.method public final synthetic D1d()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final GU2()Z
    .locals 3

    iget-object v0, p0, LX/0GbY;->A01:LX/02M8;

    invoke-virtual {v0}, LX/02M8;->A0m()Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0}, LX/0CcO;->A00(Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    xor-int/lit8 v0, v2, 0x1

    return v0
.end method

.method public final GUa()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
