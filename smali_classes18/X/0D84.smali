.class public final LX/0D84;
.super LX/06cq;
.source ""

# interfaces
.implements LX/0XWQ;


# instance fields
.field public A00:LX/0Zmq;


# virtual methods
.method public final bridge synthetic Ajj()LX/0S6v;
    .locals 2

    new-instance v1, LX/0F66;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0S6v;->A01:LX/0XWQ;

    invoke-interface {p0}, LX/0XWQ;->CBT()LX/0Zmq;

    move-result-object v0

    iput-object v0, v1, LX/0S6v;->A00:LX/0Zmq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    const v0, -0x31cec423

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, LX/0XWQ;->CBT()LX/0Zmq;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final CBT()LX/0Zmq;
    .locals 1

    iget-object v0, p0, LX/0D84;->A00:LX/0Zmq;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, p0, LX/0D84;->A00:LX/0Zmq;

    if-eqz v1, :cond_0

    const-string v0, "format_liquidity_use_case"

    invoke-static {v1, v0, v2}, LX/002L;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0D84;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0D84;

    iget-object v1, p0, LX/0D84;->A00:LX/0Zmq;

    iget-object v0, p1, LX/0D84;->A00:LX/0Zmq;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0D84;->A00:LX/0Zmq;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
