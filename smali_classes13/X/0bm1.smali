.class public final LX/0bm1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Yb2;
.implements LX/0fcQ;


# instance fields
.field public A00:Lcom/instagram/common/typedurl/ImageUrl;

.field public A01:LX/0CqK;

.field public A02:Lcom/instagram/model/venue/Venue;


# virtual methods
.method public final bridge synthetic E8c(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LX/0bm1;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0bm1;->A02:Lcom/instagram/model/venue/Venue;

    iget-object v0, p1, LX/0bm1;->A02:Lcom/instagram/model/venue/Venue;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bm1;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0bm1;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bm1;->A01:LX/0CqK;

    iget-object v0, p1, LX/0bm1;->A01:LX/0CqK;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0bm1;->A02:Lcom/instagram/model/venue/Venue;

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
