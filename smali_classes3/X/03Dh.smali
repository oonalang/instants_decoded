.class public abstract synthetic LX/03Dh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/04Df;LX/04Df;)LX/00HH;
    .locals 4

    invoke-interface {p0}, LX/04Df;->DL0()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/04Df;->DPL()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, LX/04Df;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/04Df;->DL0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/04Df;->DL0()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-interface {p1}, LX/04Df;->DPL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/04Df;->DPL()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-interface {p1}, LX/04Df;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/04Df;->getUrl()Ljava/lang/String;

    move-result-object v1

    :cond_2
    new-instance v0, LX/00HH;

    invoke-direct {v0, v3, v2, v1}, LX/00HH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01(LX/04Df;I)Ljava/lang/String;
    .locals 1

    const v0, 0x1c56f

    if-eq p1, v0, :cond_2

    const v0, 0x36452d

    if-eq p1, v0, :cond_1

    const v0, 0x6942258

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/04Df;->DPL()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/04Df;->DL0()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/04Df;->getUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/04Df;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "text"

    invoke-interface {p0}, LX/04Df;->DL0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "title"

    invoke-interface {p0}, LX/04Df;->DPL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "url"

    invoke-interface {p0}, LX/04Df;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
