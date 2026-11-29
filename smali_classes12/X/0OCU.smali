.class public final LX/0OCU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0RBR;


# virtual methods
.method public final A00(LX/0OCU;)LX/0OCU;
    .locals 5

    iget-object v4, p0, LX/0OCU;->A00:LX/0RBR;

    iget-object v2, p1, LX/0OCU;->A00:LX/0RBR;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0RBR;->A00:Ljava/util/Map;

    iget-object v0, v2, LX/0RBR;->A00:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0F0y;->A04(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-boolean v0, v4, LX/0RBR;->A01:Z

    if-nez v0, :cond_0

    iget-boolean v1, v2, LX/0RBR;->A01:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0RBR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0RBR;->A00:Ljava/util/Map;

    iput-boolean v0, v2, LX/0RBR;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0OCU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0OCU;->A00:LX/0RBR;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0OCU;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0OCU;

    iget-object v1, p0, LX/0OCU;->A00:LX/0RBR;

    iget-object v0, p1, LX/0OCU;->A00:LX/0RBR;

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

    iget-object v0, p0, LX/0OCU;->A00:LX/0RBR;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0OCU;->A00:LX/0RBR;

    const-string v0, "StyleTransitionData(spec="

    invoke-static {v0, v1}, LX/0020;->A0E(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
