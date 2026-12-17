.class public abstract LX/0RDe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)I
    .locals 3

    sget-object v2, LX/0QvM;->A00:LX/0QvM;

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0Q:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0QvM;->A00(Ljava/lang/String;I)I

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0i:Ljava/lang/String;

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)I
    .locals 3

    sget-object v2, LX/0QvM;->A00:LX/0QvM;

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0R:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0QvM;->A00(Ljava/lang/String;I)I

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0j:Ljava/lang/String;

    goto :goto_0
.end method

.method public static final A02(Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)[I
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0z:Ljava/util/List;

    :goto_0
    invoke-static {p0}, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A00(Ljava/util/List;)[I

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A11:Ljava/util/List;

    goto :goto_0
.end method
