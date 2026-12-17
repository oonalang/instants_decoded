.class public final LX/0SIw;
.super LX/0JTX;
.source ""

# interfaces
.implements LX/0qAR;


# instance fields
.field public A00:Ljava/util/List;


# virtual methods
.method public final bridge synthetic Aek()LX/0ZK1;
    .locals 2

    new-instance v1, LX/0SWB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0ZK1;->A00:LX/0qAR;

    iget-object v0, p0, LX/0SIw;->A00:Ljava/util/List;

    iput-object v0, v1, LX/0ZK1;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0aXi;->A00(LX/0qAR;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Btx()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0SIw;->A00:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic Gcr(LX/02gd;)Ljava/util/Map;
    .locals 3

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "friend_lists"

    iget-object v0, p0, LX/0SIw;->A00:Ljava/util/List;

    invoke-static {p1, v1, v0, v2}, LX/0Yc9;->A09(LX/02gd;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0SIw;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0SIw;

    iget-object v1, p0, LX/0SIw;->A00:Ljava/util/List;

    iget-object v0, p1, LX/0SIw;->A00:Ljava/util/List;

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

    iget-object v0, p0, LX/0SIw;->A00:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
