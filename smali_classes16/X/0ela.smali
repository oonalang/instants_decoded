.class public abstract LX/0ela;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;)LX/0N23;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/06cm;->BFJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageCacheKey;

    iget-object v0, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A01:Ljava/lang/String;

    new-instance p0, LX/0N23;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0N23;->A00:Ljava/lang/Integer;

    iput-object p2, p0, LX/0N23;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/0N23;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static final A01(LX/0jEO;)LX/0N23;
    .locals 4

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0jEO;->A0C:LX/0YCP;

    sget-object v0, LX/0YCP;->A0A:LX/0YCP;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0YCP;->A04:LX/0YCP;

    if-eq v1, v0, :cond_0

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    iget-object v2, p0, LX/0jEO;->A0K:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0N23;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0N23;->A00:Ljava/lang/Integer;

    iput-object v2, v1, LX/0N23;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0N23;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method
