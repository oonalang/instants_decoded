.class public final LX/0lm5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1BAN;


# instance fields
.field public A00:LX/1Gcm;

.field public A01:LX/0lmY;


# virtual methods
.method public final bridge synthetic Ajt(LX/0llV;Ljava/lang/Object;II)LX/1Flm;
    .locals 2

    check-cast p2, Landroid/net/Uri;

    iget-object v0, p0, LX/0lm5;->A01:LX/0lmY;

    invoke-virtual {v0, p2, p1}, LX/0lmY;->A00(Landroid/net/Uri;LX/0llV;)LX/0F1D;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, LX/0lqc;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/0lm5;->A00:LX/1Gcm;

    invoke-static {v1, v0, p3, p4}, LX/0VSk;->A00(Landroid/graphics/drawable/Drawable;LX/1Gcm;II)LX/0lqi;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Dj9(LX/0llV;Ljava/lang/Object;)Z
    .locals 1

    check-cast p2, Landroid/net/Uri;

    const-string v0, "android.resource"

    invoke-static {p2, v0}, LX/01TN;->A1P(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
