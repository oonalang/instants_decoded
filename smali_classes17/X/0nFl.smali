.class public final LX/0nFl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10ZJ;


# instance fields
.field public A00:LX/13Zc;


# virtual methods
.method public final bridge synthetic B3W(LX/0oiI;Ljava/lang/Object;II)LX/12Zw;
    .locals 3

    check-cast p2, LX/0jBu;

    invoke-virtual {p2}, LX/0jBu;->A01()Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v1, p0, LX/0nFl;->A00:LX/13Zc;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/0nJl;

    invoke-direct {v0, v2, v1}, LX/0nJl;-><init>(Landroid/graphics/Bitmap;LX/13Zc;)V

    return-object v0
.end method

.method public final bridge synthetic Dyr(LX/0oiI;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
