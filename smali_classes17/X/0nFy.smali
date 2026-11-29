.class public final LX/0nFy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10ZJ;


# instance fields
.field public A00:LX/13Zc;

.field public A01:LX/0nGm;


# virtual methods
.method public final bridge synthetic B3W(LX/0oiI;Ljava/lang/Object;II)LX/12Zw;
    .locals 2

    check-cast p2, Landroid/net/Uri;

    iget-object v0, p0, LX/0nFy;->A01:LX/0nGm;

    invoke-virtual {v0, p2, p1}, LX/0nGm;->A00(Landroid/net/Uri;LX/0oiI;)LX/0I9w;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, LX/0nJh;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/0nFy;->A00:LX/13Zc;

    invoke-static {v1, v0, p3, p4}, LX/0kCt;->A00(Landroid/graphics/drawable/Drawable;LX/13Zc;II)LX/0nJl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Dyr(LX/0oiI;Ljava/lang/Object;)Z
    .locals 1

    check-cast p2, Landroid/net/Uri;

    const-string v0, "android.resource"

    invoke-static {p2, v0}, LX/0161;->A1L(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
