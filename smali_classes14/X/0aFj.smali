.class public final LX/0aFj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mbS;


# instance fields
.field public A00:Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;


# virtual methods
.method public final BO9(LX/0NV9;LX/0NV9;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;III)LX/0U9M;
    .locals 4

    iget-object v2, p0, LX/0aFj;->A00:Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;

    iget-object v0, v2, Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;->A01:Lcom/facebook/smartcapture/camera/sizesetter/Size;

    iget v1, v0, Lcom/facebook/smartcapture/camera/sizesetter/Size;->A01:I

    iget v0, v0, Lcom/facebook/smartcapture/camera/sizesetter/Size;->A00:I

    new-instance v3, LX/0XXN;

    invoke-direct {v3, v1, v0}, LX/0XXN;-><init>(II)V

    iget-object v0, v2, Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;->A00:Lcom/facebook/smartcapture/camera/sizesetter/Size;

    iget v1, v0, Lcom/facebook/smartcapture/camera/sizesetter/Size;->A01:I

    iget v0, v0, Lcom/facebook/smartcapture/camera/sizesetter/Size;->A00:I

    new-instance v2, LX/0XXN;

    invoke-direct {v2, v1, v0}, LX/0XXN;-><init>(II)V

    const/4 v1, 0x0

    new-instance v0, LX/0U9M;

    invoke-direct {v0, v3, v2, v1, v1}, LX/0U9M;-><init>(LX/0XXN;LX/0XXN;LX/0XXN;LX/0XXN;)V

    return-object v0
.end method

.method public final CeB(Ljava/util/List;Ljava/util/List;II)LX/0U9M;
    .locals 4

    iget-object v2, p0, LX/0aFj;->A00:Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;

    iget-object v0, v2, Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;->A01:Lcom/facebook/smartcapture/camera/sizesetter/Size;

    iget v1, v0, Lcom/facebook/smartcapture/camera/sizesetter/Size;->A01:I

    iget v0, v0, Lcom/facebook/smartcapture/camera/sizesetter/Size;->A00:I

    new-instance v3, LX/0XXN;

    invoke-direct {v3, v1, v0}, LX/0XXN;-><init>(II)V

    iget-object v0, v2, Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;->A00:Lcom/facebook/smartcapture/camera/sizesetter/Size;

    iget v1, v0, Lcom/facebook/smartcapture/camera/sizesetter/Size;->A01:I

    iget v0, v0, Lcom/facebook/smartcapture/camera/sizesetter/Size;->A00:I

    new-instance v2, LX/0XXN;

    invoke-direct {v2, v1, v0}, LX/0XXN;-><init>(II)V

    const/4 v1, 0x0

    new-instance v0, LX/0U9M;

    invoke-direct {v0, v3, v2, v1, v1}, LX/0U9M;-><init>(LX/0XXN;LX/0XXN;LX/0XXN;LX/0XXN;)V

    return-object v0
.end method

.method public final CjC(Ljava/util/List;II)LX/0U9M;
    .locals 1

    const/16 v0, 0xb9

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final DaO(Ljava/util/List;Ljava/util/List;II)LX/0U9M;
    .locals 1

    const/16 v0, 0xb9

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
