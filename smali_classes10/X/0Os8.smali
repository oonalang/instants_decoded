.class public final LX/0Os8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Yb2;
.implements LX/0lgp;


# instance fields
.field public A00:LX/0Bvu;


# virtual methods
.method public final CFU()LX/0bqL;
    .locals 2

    const/4 v1, 0x1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/0alw;->A02(FI)LX/0bqL;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic E8c(Ljava/lang/Object;)Z
    .locals 6

    check-cast p1, LX/0Os8;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0Os8;->A00:LX/0Bvu;

    iget-object v3, p1, LX/0Os8;->A00:LX/0Bvu;

    iget-object v1, v4, LX/0Bvu;->A0F:Ljava/lang/String;

    iget-object v0, v3, LX/0Bvu;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0Bvu;->A09:Ljava/lang/Integer;

    iget-object v0, v3, LX/0Bvu;->A09:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-virtual {v4}, LX/0Bvu;->A00()I

    move-result v1

    invoke-virtual {v3}, LX/0Bvu;->A00()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget-object v1, v4, LX/0Bvu;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v3, LX/0Bvu;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0Bvu;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v3, LX/0Bvu;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v2}, LX/0Bvu;->A01(I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v3, v2}, LX/0Bvu;->A01(I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-static {v1, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0Bvu;->A0D:Ljava/lang/String;

    iget-object v0, v3, LX/0Bvu;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0Bvu;->A06:LX/00XL;

    iget-object v0, v3, LX/0Bvu;->A06:LX/00XL;

    if-ne v1, v0, :cond_1

    iget-object v1, v4, LX/0Bvu;->A0J:LX/0gno;

    iget-object v0, v3, LX/0Bvu;->A0J:LX/0gno;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0Bvu;->A0H:Ljava/lang/String;

    iget-object v0, v3, LX/0Bvu;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0Bvu;->A0A:Ljava/lang/Integer;

    iget-object v0, v3, LX/0Bvu;->A0A:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0Bvu;->A05:LX/0BtT;

    iget-object v0, v3, LX/0Bvu;->A05:LX/0BtT;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0Os8;->A00:LX/0Bvu;

    iget-object v0, v0, LX/0Bvu;->A0G:Ljava/lang/String;

    return-object v0
.end method
