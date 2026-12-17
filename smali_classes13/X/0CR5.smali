.class public abstract LX/0CR5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A0N(LX/0JWV;)V
    .locals 1

    invoke-virtual {p0}, LX/0JWV;->A3U()LX/0O8D;

    move-result-object p0

    iget v0, p0, LX/0O8D;->A02:F

    neg-float v0, v0

    invoke-static {p0, v0}, LX/0O8D;->A02(LX/0O8D;F)V

    return-void
.end method


# virtual methods
.method public A0O(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 8

    const v0, -0x199b6662

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const v4, -0xcb91a89

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    invoke-virtual {v0}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    move-result-object v0

    const-wide/16 v6, 0x0

    const/16 v1, 0x100

    const/4 v2, 0x6

    const/16 v3, 0x16

    invoke-virtual/range {v0 .. v7}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A00(IIIIIJ)I

    return-void
.end method

.method public A0P(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    const v0, 0x7735701b    # 3.679998E33f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, -0x536610b8

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method
