.class public final LX/0lm2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1BAN;


# instance fields
.field public A00:LX/1Gcm;


# virtual methods
.method public final bridge synthetic Ajt(LX/0llV;Ljava/lang/Object;II)LX/1Flm;
    .locals 3

    check-cast p2, LX/0dGp;

    invoke-virtual {p2}, LX/0dGp;->A01()Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v1, p0, LX/0lm2;->A00:LX/1Gcm;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/0lqi;

    invoke-direct {v0, v2, v1}, LX/0lqi;-><init>(Landroid/graphics/Bitmap;LX/1Gcm;)V

    return-object v0
.end method

.method public final bridge synthetic Dj9(LX/0llV;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
