.class public final LX/0Su0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cAC;


# instance fields
.field public A00:Ljava/lang/String;


# virtual methods
.method public final B3Y()Landroid/graphics/Bitmap;
    .locals 2

    const/16 v1, 0x200

    iget-object v0, p0, LX/0Su0;->A00:Ljava/lang/String;

    invoke-static {v0, v1, v1}, LX/0DiX;->A06(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method
