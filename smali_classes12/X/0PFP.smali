.class public abstract LX/0PFP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/0KFG;
    .locals 8

    move-object v2, p0

    if-nez p0, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    instance-of v0, p0, LX/0Ibg;

    if-eqz v0, :cond_1

    check-cast v2, LX/0Ibg;

    iget-object v3, v2, LX/0Ibg;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    const-string v4, "IgSingleImageSource"

    :goto_0
    const/4 v6, 0x0

    const/4 v5, -0x1

    new-instance v2, LX/0KFG;

    move v7, v6

    move p0, v6

    invoke-direct/range {v2 .. v8}, LX/0KFG;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIIZ)V

    return-object v2

    :cond_1
    instance-of v0, p0, LX/0KFG;

    if-eqz v0, :cond_2

    check-cast v2, LX/0KFG;

    return-object v2

    :cond_2
    instance-of v0, p0, LX/0NRR;

    if-eqz v0, :cond_9

    check-cast v2, LX/0NRR;

    instance-of v1, v2, LX/0KFG;

    if-eqz v1, :cond_8

    move-object v0, v2

    check-cast v0, LX/0KFG;

    iget-object v4, v0, LX/0KFG;->A04:Ljava/lang/String;

    :goto_1
    if-eqz v1, :cond_7

    move-object v0, v2

    check-cast v0, LX/0KFG;

    iget-object v3, v0, LX/0KFG;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_2
    if-eqz v1, :cond_6

    move-object v0, v2

    check-cast v0, LX/0KFG;

    iget-boolean p0, v0, LX/0KFG;->A05:Z

    :goto_3
    if-eqz v1, :cond_5

    move-object v0, v2

    check-cast v0, LX/0KFG;

    iget v5, v0, LX/0KFG;->A00:I

    :goto_4
    if-eqz v1, :cond_4

    move-object v0, v2

    check-cast v0, LX/0KFG;

    iget v6, v0, LX/0KFG;->A02:I

    :goto_5
    if-eqz v1, :cond_3

    check-cast v2, LX/0KFG;

    iget v7, v2, LX/0KFG;->A01:I

    :goto_6
    new-instance v2, LX/0KFG;

    invoke-direct/range {v2 .. v8}, LX/0KFG;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIIZ)V

    return-object v2

    :cond_3
    iget v7, v2, LX/0NRR;->A01:I

    goto :goto_6

    :cond_4
    iget v6, v2, LX/0NRR;->A02:I

    goto :goto_5

    :cond_5
    iget v5, v2, LX/0NRR;->A00:I

    goto :goto_4

    :cond_6
    iget-boolean p0, v2, LX/0NRR;->A05:Z

    goto :goto_3

    :cond_7
    iget-object v3, v2, LX/0NRR;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_2

    :cond_8
    iget-object v4, v2, LX/0NRR;->A04:Ljava/lang/String;

    goto :goto_1

    :cond_9
    instance-of v0, p0, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_a

    move-object v3, v2

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    const-string v4, "ImageUrl"

    goto :goto_0

    :cond_a
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_b

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    :goto_7
    const/4 v3, 0x0

    goto :goto_0

    :cond_b
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_7
.end method
