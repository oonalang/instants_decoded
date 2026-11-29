.class public final LX/0D7E;
.super LX/06cq;
.source ""

# interfaces
.implements LX/0XWK;


# instance fields
.field public A00:Ljava/lang/Integer;


# virtual methods
.method public final bridge synthetic Ajh()LX/0S6s;
    .locals 2

    new-instance v1, LX/0F63;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0S6s;->A00:LX/0XWK;

    invoke-interface {p0}, LX/0XWK;->Bbd()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0S6s;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final Bbd()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0D7E;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    const v0, 0xf5ea94b

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, LX/0XWK;->Bbd()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "caption_max_lines"

    iget-object v0, p0, LX/0D7E;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/002L;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0D7E;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0D7E;

    iget-object v1, p0, LX/0D7E;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/0D7E;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0D7E;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
