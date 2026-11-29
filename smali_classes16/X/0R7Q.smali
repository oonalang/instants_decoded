.class public LX/0R7Q;
.super LX/0R86;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public A00:LX/0nbZ;


# virtual methods
.method public A05(LX/06dr;LX/0P97;Ljava/lang/Object;)V
    .locals 3

    invoke-static {p0, p3}, LX/0pdO;->A03(LX/0R86;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p2, p0, v2}, LX/0R86;->A00(LX/0P97;LX/0R86;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    iget-object v0, p0, LX/0R86;->A09:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-static {v1, p2, v0, v2}, LX/0R86;->A01(Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0P97;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    if-ne v2, p3, :cond_2

    invoke-virtual {p0, p1, v1, p2}, LX/0R86;->A08(LX/06dr;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0P97;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v1}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0B()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0R86;->A04:LX/02ay;

    invoke-virtual {p1, v0}, LX/06dr;->A1A(LX/02az;)V

    :cond_3
    iget-object v0, p0, LX/0R86;->A03:LX/0njB;

    if-nez v0, :cond_4

    invoke-virtual {v1, p1, p2, v2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0A(LX/06dr;LX/0P97;Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-virtual {v1, p1, p2, v0, v2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A09(LX/06dr;LX/0P97;LX/0njB;Ljava/lang/Object;)V

    return-void
.end method

.method public final A07(Lcom/fasterxml/jackson/databind/JsonSerializer;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v2, p0, LX/0R7Q;->A00:LX/0nbZ;

    invoke-virtual {p1}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0B()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanSerializer;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanSerializer;

    iget-object v0, v0, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanSerializer;->A00:LX/0nbZ;

    new-instance v1, LX/0RSU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0RSU;->A00:LX/0nbZ;

    iput-object v0, v1, LX/0RSU;->A01:LX/0nbZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v2, v1

    :cond_0
    invoke-virtual {p1, v2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A08(LX/0nbZ;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object p1

    :cond_1
    invoke-super {p0, p1}, LX/0R86;->A07(Lcom/fasterxml/jackson/databind/JsonSerializer;)V

    return-void
.end method
