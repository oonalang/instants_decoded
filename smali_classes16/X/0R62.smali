.class public final LX/0R62;
.super LX/0R6W;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;


# virtual methods
.method public final A03()I
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0R62;->A00:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    return v2
.end method

.method public final A06()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A07()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0R62;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    const-string v0, "null"

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final GHV(LX/06dr;LX/0P97;)V
    .locals 2

    iget-object v1, p0, LX/0R62;->A00:Ljava/lang/Object;

    if-nez v1, :cond_0

    invoke-virtual {p2, p1}, LX/0P97;->A0Y(LX/06dr;)V

    return-void

    :cond_0
    instance-of v0, v1, LX/00DV;

    if-eqz v0, :cond_1

    check-cast v1, LX/00DV;

    invoke-interface {v1, p1, p2}, LX/00DV;->GHV(LX/06dr;LX/0P97;)V

    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/0P97;->A0S(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    invoke-virtual {v0, p1, p2, v1}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0A(LX/06dr;LX/0P97;Ljava/lang/Object;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-eq p1, p0, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    instance-of v0, p1, LX/0R62;

    if-eqz v0, :cond_1

    check-cast p1, LX/0R62;

    iget-object v1, p0, LX/0R62;->A00:Ljava/lang/Object;

    iget-object v0, p1, LX/0R62;->A00:Ljava/lang/Object;

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0R62;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
