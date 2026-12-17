.class public final LX/00Q5;
.super LX/06co;
.source ""

# interfaces
.implements LX/04BA;


# instance fields
.field public A00:Ljava/lang/Integer;


# virtual methods
.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    const v0, 0x2fc7efb4

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, LX/04BA;->CIS()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final CIS()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/00Q5;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "loop_count"

    iget-object v0, p0, LX/00Q5;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Ggw(LX/04BA;)LX/00Q5;
    .locals 3

    iget-object v2, p0, LX/00Q5;->A00:Ljava/lang/Integer;

    invoke-interface {p1}, LX/04BA;->CIS()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/04BA;->CIS()Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    const-string v0, "XDTIGStoryAdsShortVideoDict"

    new-instance v1, LX/00Q5;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/00Q5;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/00Q5;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/00Q5;

    iget-object v1, p0, LX/00Q5;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/00Q5;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/00Q5;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
