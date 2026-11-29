.class public final LX/0oAu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12xi;


# instance fields
.field public A00:Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;


# virtual methods
.method public final BhM(LX/0Zi7;LX/0Zi7;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;III)LX/0hju;
    .locals 4

    iget-object v2, p0, LX/0oAu;->A00:Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;

    iget-object v0, v2, Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;->A01:Lcom/facebook/smartcapture/camera/sizesetter/Size;

    iget v1, v0, Lcom/facebook/smartcapture/camera/sizesetter/Size;->A01:I

    iget v0, v0, Lcom/facebook/smartcapture/camera/sizesetter/Size;->A00:I

    invoke-static {v1, v0}, LX/0mLK;->A01(II)LX/0mLK;

    move-result-object v3

    iget-object v0, v2, Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;->A00:Lcom/facebook/smartcapture/camera/sizesetter/Size;

    iget v1, v0, Lcom/facebook/smartcapture/camera/sizesetter/Size;->A01:I

    iget v0, v0, Lcom/facebook/smartcapture/camera/sizesetter/Size;->A00:I

    invoke-static {v1, v0}, LX/0mLK;->A01(II)LX/0mLK;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0hju;

    invoke-direct {v0, v3, v2, v1, v1}, LX/0hju;-><init>(LX/0mLK;LX/0mLK;LX/0mLK;LX/0mLK;)V

    return-object v0
.end method

.method public final Cvh(Ljava/util/List;Ljava/util/List;II)LX/0hju;
    .locals 4

    iget-object v2, p0, LX/0oAu;->A00:Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;

    iget-object v0, v2, Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;->A01:Lcom/facebook/smartcapture/camera/sizesetter/Size;

    iget v1, v0, Lcom/facebook/smartcapture/camera/sizesetter/Size;->A01:I

    iget v0, v0, Lcom/facebook/smartcapture/camera/sizesetter/Size;->A00:I

    invoke-static {v1, v0}, LX/0mLK;->A01(II)LX/0mLK;

    move-result-object v3

    iget-object v0, v2, Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;->A00:Lcom/facebook/smartcapture/camera/sizesetter/Size;

    iget v1, v0, Lcom/facebook/smartcapture/camera/sizesetter/Size;->A01:I

    iget v0, v0, Lcom/facebook/smartcapture/camera/sizesetter/Size;->A00:I

    invoke-static {v1, v0}, LX/0mLK;->A01(II)LX/0mLK;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0hju;

    invoke-direct {v0, v3, v2, v1, v1}, LX/0hju;-><init>(LX/0mLK;LX/0mLK;LX/0mLK;LX/0mLK;)V

    return-object v0
.end method

.method public final D0Y(Ljava/util/List;II)LX/0hju;
    .locals 1

    const/16 v0, 0x135

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final DqE(Ljava/util/List;Ljava/util/List;II)LX/0hju;
    .locals 1

    const/16 v0, 0x135

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
