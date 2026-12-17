.class public final LX/0bTM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mlw;


# instance fields
.field public A00:Ljava/lang/String;


# virtual methods
.method public final Ajv()Landroid/graphics/Bitmap;
    .locals 2

    const/16 v1, 0x200

    iget-object v0, p0, LX/0bTM;->A00:Ljava/lang/String;

    invoke-static {v0, v1, v1}, LX/0Dyz;->A07(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method
