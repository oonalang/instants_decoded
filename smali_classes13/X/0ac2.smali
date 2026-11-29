.class public abstract synthetic LX/0ac2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/TIFUAppURL;Lcom/instagram/api/schemas/TIFUAppURL;)Lcom/instagram/api/schemas/TIFUAppURLImpl;
    .locals 2

    new-instance v1, LX/0UWO;

    invoke-direct {v1, p0}, LX/0UWO;-><init>(Lcom/instagram/api/schemas/TIFUAppURL;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/TIFUAppURL;->CUf()LX/0QqI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/TIFUAppURL;->CUf()LX/0QqI;

    move-result-object v0

    iput-object v0, v1, LX/0UWO;->A00:LX/0QqI;

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/TIFUAppURL;->DbL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/TIFUAppURL;->DbL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0UWO;->A01:Ljava/lang/String;

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/TIFUAppURL;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/TIFUAppURL;->getUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0UWO;->A02:Ljava/lang/String;

    :cond_2
    iget-object p1, v1, LX/0UWO;->A00:LX/0QqI;

    iget-object p0, v1, LX/0UWO;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0UWO;->A02:Ljava/lang/String;

    new-instance v0, Lcom/instagram/api/schemas/TIFUAppURLImpl;

    invoke-direct {v0, p1, p0, v1}, Lcom/instagram/api/schemas/TIFUAppURLImpl;-><init>(LX/0QqI;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/TIFUAppURL;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x689feb91

    if-eq p1, v0, :cond_2

    const v0, 0x1c56f

    if-eq p1, v0, :cond_1

    const v0, 0x36452d

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/TIFUAppURL;->DbL()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/TIFUAppURL;->getUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/TIFUAppURL;->CUf()LX/0QqI;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Lcom/instagram/api/schemas/TIFUAppURL;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Lcom/instagram/api/schemas/TIFUAppURL;->CUf()LX/0QqI;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "landing_site"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "text"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TIFUAppURL;->DbL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "url"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TIFUAppURL;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
