.class public final LX/0Ysm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mcr;


# instance fields
.field public A00:LX/0aB6;


# virtual methods
.method public final AXc(LX/0M6a;LX/0UVk;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p2, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0M6a;->A0H:LX/0M6a;

    if-ne p1, v0, :cond_0

    iget-object v0, p2, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0nNC;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public final Ad2(Landroid/view/View;LX/0M6a;LX/0FYu;LX/0UVk;I)V
    .locals 8

    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v3, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/06fw;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0Ysm;->A00:LX/0aB6;

    const/4 v5, 0x0

    new-instance v2, LX/0GKH;

    move-object v4, p3

    move v7, p5

    move-object v6, v5

    invoke-direct/range {v2 .. v7}, LX/0GKH;-><init>(LX/0M6a;LX/0FYu;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v0, v1, v2, p4, p5}, LX/0aB6;->A0a(Landroid/graphics/RectF;LX/0GKH;LX/0UVk;I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
