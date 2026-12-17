.class public final LX/0YqM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mcr;


# instance fields
.field public A00:LX/0aB6;


# virtual methods
.method public final AXc(LX/0M6a;LX/0UVk;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p2, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p2}, LX/0UVk;->A0D()LX/0MFH;

    move-result-object v1

    sget-object v0, LX/0MFH;->A09:LX/0MFH;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0M6a;->A05:LX/0M6a;

    if-ne p1, v0, :cond_0

    invoke-virtual {p2}, LX/0UVk;->A0M()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p2, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v1, LX/0GMW;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0nNC;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0GMW;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0nNC;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v3
.end method

.method public final Ad2(Landroid/view/View;LX/0M6a;LX/0FYu;LX/0UVk;I)V
    .locals 7

    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YqM;->A00:LX/0aB6;

    const/4 v4, 0x0

    new-instance v1, LX/0GKH;

    move-object v3, p3

    move v6, p5

    move-object v5, v4

    invoke-direct/range {v1 .. v6}, LX/0GKH;-><init>(LX/0M6a;LX/0FYu;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v0, v1, p4}, LX/0aB6;->A0e(LX/0GKH;LX/0UVk;)V

    return-void
.end method
