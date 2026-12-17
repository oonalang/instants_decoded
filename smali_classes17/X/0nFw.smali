.class public abstract synthetic LX/0nFw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0TbP;)Ljava/lang/Integer;
    .locals 0

    invoke-interface {p0}, LX/0TbP;->ChX()LX/0Xh5;

    move-result-object p0

    iget-object p0, p0, LX/0Xh5;->A06:Ljava/lang/Integer;

    return-object p0
.end method

.method public static A01(LX/0TbP;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, LX/0TbP;->ChX()LX/0Xh5;

    move-result-object p0

    iget-object p0, p0, LX/0Xh5;->A0A:Ljava/lang/String;

    return-object p0
.end method

.method public static A02(LX/0TbP;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/0Xh5;->A00(LX/0TbP;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A03(LX/0TbP;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, LX/0TbP;->ChX()LX/0Xh5;

    move-result-object p0

    iget-object p0, p0, LX/0Xh5;->A0M:Ljava/lang/String;

    return-object p0
.end method

.method public static A04(LX/0TbP;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, LX/0TbP;->ChX()LX/0Xh5;

    move-result-object p0

    iget-object p0, p0, LX/0Xh5;->A0Q:Ljava/lang/String;

    return-object p0
.end method

.method public static A05(LX/0TbP;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p0, p1, p2}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x5f

    const/16 v0, 0x2d

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0}, LX/0TbP;->ChX()LX/0Xh5;

    move-result-object v0

    iget-object p0, v0, LX/0Xh5;->A0P:Ljava/lang/String;

    iget-object v0, v0, LX/0Xh5;->A0K:Ljava/lang/String;

    const-string v2, "_"

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {p1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, p0, p2, v0}, LX/0210;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v1, v0}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, ""

    goto :goto_0
.end method
