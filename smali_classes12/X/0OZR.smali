.class public abstract LX/0OZR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Ie4;)I
    .locals 5

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0Ie4;->A01:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_2

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eai;

    instance-of v0, v1, LX/0Id3;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Id3;

    iget-object v0, v1, LX/0Id3;->A00:LX/0Ie4;

    :goto_1
    invoke-static {v0}, LX/0OZR;->A00(LX/0Ie4;)I

    move-result v0

    add-int/2addr v3, v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, v1, Lcom/facebook/primitive/canvas/model/CanvasPathAddUnion;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/primitive/canvas/model/CanvasPathAddUnion;

    iget-object v0, v1, Lcom/facebook/primitive/canvas/model/CanvasPathAddUnion;->A00:LX/0Ie4;

    goto :goto_1

    :cond_2
    return v3
.end method
