.class public final LX/0TBf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ba8;


# instance fields
.field public A00:LX/0ba8;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final BDw(Ljava/lang/String;LX/07xo;IZ)Landroid/graphics/Bitmap;
    .locals 2

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0TBf;->A00:LX/0ba8;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0TBf;->A01:Ljava/lang/String;

    invoke-interface {v1, v0, p2, p3, p4}, LX/0ba8;->BDw(Ljava/lang/String;LX/07xo;IZ)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge GxM(Ljava/lang/Integer;II)V
    .locals 0

    return-void
.end method
