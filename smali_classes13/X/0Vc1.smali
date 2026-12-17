.class public abstract LX/0Vc1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/search/common/analytics/SearchContext;)Lcom/instagram/search/common/analytics/SearchContext;
    .locals 15

    const/4 v2, 0x0

    move-object v1, p0

    if-eqz p0, :cond_9

    iget-object v4, p0, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v4, v2

    :cond_1
    iget-object v5, p0, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    move-object v5, v2

    :cond_2
    :goto_0
    iget-object v6, p0, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    move-object v6, v2

    :cond_3
    :goto_1
    iget-object v8, p0, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    move-object v8, v2

    :cond_4
    :goto_2
    const v14, 0x1fffe8

    const/4 v12, 0x0

    move-object v3, v2

    move-object v7, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move v13, v12

    move p0, v12

    invoke-static/range {v1 .. v15}, Lcom/instagram/search/common/analytics/SearchContext;->A00(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v1

    iget-object v0, v1, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    if-nez v0, :cond_8

    iget-object v0, v1, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    if-nez v0, :cond_8

    iget-object v0, v1, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-nez v0, :cond_8

    iget-object v0, v1, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-nez v0, :cond_8

    return-object v2

    :cond_5
    move-object v8, v2

    goto :goto_2

    :cond_6
    move-object v6, v2

    goto :goto_1

    :cond_7
    move-object v5, v2

    goto :goto_0

    :cond_8
    return-object v1

    :cond_9
    return-object v2
.end method

.method public static final A01(LX/06fg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v0, LX/0TCP;->A01:LX/0nkN;

    invoke-virtual {p0, v0, p1}, LX/06fg;->A07(LX/0nkN;Ljava/lang/String;)V

    sget-object v0, LX/0TCP;->A00:LX/0nkN;

    invoke-virtual {p0, v0, p2}, LX/06fg;->A07(LX/0nkN;Ljava/lang/String;)V

    sget-object v0, LX/0TCP;->A02:LX/0nkN;

    invoke-virtual {p0, v0, p3}, LX/06fg;->A07(LX/0nkN;Ljava/lang/String;)V

    return-void
.end method
