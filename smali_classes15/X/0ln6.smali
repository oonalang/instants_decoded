.class public abstract LX/0ln6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KAM;


# virtual methods
.method public abstract A00(Landroid/graphics/Bitmap;LX/1Gcm;II)Landroid/graphics/Bitmap;
.end method

.method public final Gdg(Landroid/content/Context;LX/1Flm;II)LX/1Flm;
    .locals 4

    invoke-static {p3, p4}, LX/0kBU;->A04(II)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0kSn;->A00(Landroid/content/Context;)LX/0kSn;

    move-result-object v0

    iget-object v3, v0, LX/0kSn;->A03:LX/1Gcm;

    invoke-interface {p2}, LX/1Flm;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    const/high16 v0, -0x80000000

    if-ne p3, v0, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    :cond_0
    if-ne p4, v0, :cond_1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p4

    :cond_1
    invoke-virtual {p0, v2, v3, p3, p4}, LX/0ln6;->A00(Landroid/graphics/Bitmap;LX/1Gcm;II)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object p2

    :cond_2
    new-instance v0, LX/0lqi;

    invoke-direct {v0, v1, v3}, LX/0lqi;-><init>(Landroid/graphics/Bitmap;LX/1Gcm;)V

    return-object v0

    :cond_3
    const-string v0, "Cannot apply transformation on width: "

    invoke-static {p3, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " or height: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " less than or equal to zero and not Target.SIZE_ORIGINAL"

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
