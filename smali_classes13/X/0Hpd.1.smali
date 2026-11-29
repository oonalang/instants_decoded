.class public final LX/0Hpd;
.super LX/06cq;
.source ""

# interfaces
.implements LX/0gqm;


# instance fields
.field public A00:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic ApB()LX/0RL6;
    .locals 2

    new-instance v1, LX/0IiH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0RL6;->A00:LX/0gqm;

    iget-object v0, p0, LX/0Hpd;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0RL6;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0SE2;->A00(LX/0gqm;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Czu()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Hpd;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "presence_id"

    iget-object v0, p0, LX/0Hpd;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Hpd;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Hpd;

    iget-object v1, p0, LX/0Hpd;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0Hpd;->A00:Ljava/lang/String;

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

    iget-object v0, p0, LX/0Hpd;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method
