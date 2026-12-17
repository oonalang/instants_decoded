.class public abstract LX/02cv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06cj;)Lcom/instagram/common/typedurl/SimpleImageUrl;
    .locals 3

    .line 0
    invoke-virtual {p0}, LX/06cj;->A0l()LX/06ck;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-ne v2, v0, :cond_0

    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_0
    :try_start_0
    invoke-virtual {p0}, LX/06cj;->A1Y()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch LX/0IVc; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    :catch_0
    sget-object v1, LX/06dv;->A01:LX/06dv;

    .line 16
    .line 17
    const-string v0, "Error parsing json"

    .line 18
    .line 19
    invoke-virtual {v1, v0}, LX/06dv;->A0G(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :catch_1
    :goto_0
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    :cond_1
    :goto_1
    const-string v1, ""

    .line 32
    .line 33
    :cond_2
    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public static final A01(LX/06dn;Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, LX/06dn;->A1J(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
