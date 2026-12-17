.class public final LX/0WnN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mCc;
.implements LX/0lB0;


# instance fields
.field public A00:LX/0GIH;


# virtual methods
.method public final Bws()LX/0bJm;
    .locals 2

    const/4 v1, 0x1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/0Xlw;->A02(FI)LX/0bJm;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic DtD(Ljava/lang/Object;)Z
    .locals 6

    check-cast p1, LX/0WnN;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0WnN;->A00:LX/0GIH;

    iget-object v3, p1, LX/0WnN;->A00:LX/0GIH;

    iget-object v1, v4, LX/0GIH;->A0F:Ljava/lang/String;

    iget-object v0, v3, LX/0GIH;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0GIH;->A09:Ljava/lang/Integer;

    iget-object v0, v3, LX/0GIH;->A09:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-virtual {v4}, LX/0GIH;->A00()I

    move-result v1

    invoke-virtual {v3}, LX/0GIH;->A00()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget-object v1, v4, LX/0GIH;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v3, LX/0GIH;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0GIH;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v3, LX/0GIH;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v2}, LX/0GIH;->A01(I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v3, v2}, LX/0GIH;->A01(I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-static {v1, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0GIH;->A0D:Ljava/lang/String;

    iget-object v0, v3, LX/0GIH;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0GIH;->A06:LX/00XQ;

    iget-object v0, v3, LX/0GIH;->A06:LX/00XQ;

    if-ne v1, v0, :cond_1

    iget-object v1, v4, LX/0GIH;->A0J:LX/17xn;

    iget-object v0, v3, LX/0GIH;->A0J:LX/17xn;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0GIH;->A0H:Ljava/lang/String;

    iget-object v0, v3, LX/0GIH;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0GIH;->A0A:Ljava/lang/Integer;

    iget-object v0, v3, LX/0GIH;->A0A:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0GIH;->A05:LX/0GGE;

    iget-object v0, v3, LX/0GIH;->A05:LX/0GGE;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    move-object v1, v5

    goto :goto_0
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0WnN;->A00:LX/0GIH;

    iget-object v0, v0, LX/0GIH;->A0G:Ljava/lang/String;

    return-object v0
.end method
