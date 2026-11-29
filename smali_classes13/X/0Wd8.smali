.class public abstract synthetic LX/0Wd8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/RelatedThreadsHeaderIntf;I)Lcom/instagram/api/schemas/TextAppTextFragments;
    .locals 1

    const v0, -0x73fd75da

    if-eq p1, v0, :cond_1

    const v0, 0x36452d

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/RelatedThreadsHeaderIntf;->DbK()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/RelatedThreadsHeaderIntf;->CIq()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/02gd;Lcom/instagram/api/schemas/RelatedThreadsHeaderIntf;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/RelatedThreadsHeaderIntf;->CIq()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p0, v0, v2}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/RelatedThreadsHeaderIntf;->DbK()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v1

    const-string v0, "text"

    invoke-static {v1, p0, v0, v2}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
