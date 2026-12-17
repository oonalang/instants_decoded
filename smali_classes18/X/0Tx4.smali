.class public final LX/0Tx4;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0TuR;

.field public final A01:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 8

    sget-object v2, LX/0pFw;->A00:LX/0pFw;

    sget-object v7, LX/0pSf;->A00:LX/0pSf;

    new-instance v1, LX/0TuR;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v1 .. v7}, LX/0TuR;-><init>(LX/0xBM;LX/0xBM;LX/0xBM;LX/0xBM;LX/0xBM;LX/0xKm;)V

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/0Tx4;-><init>(LX/0TuR;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(LX/0TuR;Ljava/util/Map;)V
    .locals 0

    .line 268435456
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0Tx4;->A00:LX/0TuR;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0Tx4;->A01:Ljava/util/Map;

    .line 268435465
    .line 268435466
    return-void
.end method

.method public synthetic constructor <init>(LX/0TuR;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V
    .locals 8

    .line 536870912
    sget-object v2, LX/0pFw;->A00:LX/0pFw;

    .line 536870913
    .line 536870914
    sget-object v7, LX/0pSf;->A00:LX/0pSf;

    .line 536870915
    .line 536870916
    new-instance v1, LX/0TuR;

    .line 536870917
    .line 536870918
    move-object v3, v2

    .line 536870919
    move-object v4, v2

    .line 536870920
    move-object v5, v2

    .line 536870921
    move-object v6, v2

    .line 536870922
    invoke-direct/range {v1 .. v7}, LX/0TuR;-><init>(LX/0xBM;LX/0xBM;LX/0xBM;LX/0xBM;LX/0xBM;LX/0xKm;)V

    .line 536870923
    .line 536870924
    .line 536870925
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    .line 536870926
    .line 536870927
    .line 536870928
    move-result-object v0

    .line 536870929
    invoke-direct {p0, v1, v0}, LX/0Tx4;-><init>(LX/0TuR;Ljava/util/Map;)V

    .line 536870930
    .line 536870931
    .line 536870932
    return-void
.end method


# virtual methods
.method public final A00(LX/0Tx4;)LX/0Tx4;
    .locals 11

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tx4;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0RuH;->A07(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v4, p1, LX/0Tx4;->A00:LX/0TuR;

    invoke-static {v4}, LX/0hEp;->A00(LX/0TuR;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p1, LX/0Tx4;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0Tx4;->A00:LX/0TuR;

    iget-object v5, v3, LX/0TuR;->A04:LX/0xBM;

    iget-object v0, v4, LX/0TuR;->A04:LX/0xBM;

    sget-object v2, LX/0pFw;->A00:LX/0pFw;

    if-eq v0, v2, :cond_2

    move-object v5, v0

    :cond_2
    iget-object v6, v3, LX/0TuR;->A03:LX/0xBM;

    iget-object v0, v4, LX/0TuR;->A03:LX/0xBM;

    if-eq v0, v2, :cond_3

    move-object v6, v0

    :cond_3
    iget-object v7, v3, LX/0TuR;->A00:LX/0xBM;

    iget-object v0, v4, LX/0TuR;->A00:LX/0xBM;

    if-eq v0, v2, :cond_4

    move-object v7, v0

    :cond_4
    iget-object v8, v3, LX/0TuR;->A02:LX/0xBM;

    iget-object v0, v4, LX/0TuR;->A02:LX/0xBM;

    if-eq v0, v2, :cond_5

    move-object v8, v0

    :cond_5
    iget-object v9, v3, LX/0TuR;->A01:LX/0xBM;

    iget-object v0, v4, LX/0TuR;->A01:LX/0xBM;

    if-eq v0, v2, :cond_6

    move-object v9, v0

    :cond_6
    iget-object v10, v4, LX/0TuR;->A05:LX/0xKm;

    sget-object v0, LX/0pSf;->A00:LX/0pSf;

    if-ne v10, v0, :cond_7

    iget-object v10, v3, LX/0TuR;->A05:LX/0xKm;

    :cond_7
    new-instance v4, LX/0TuR;

    invoke-direct/range {v4 .. v10}, LX/0TuR;-><init>(LX/0xBM;LX/0xBM;LX/0xBM;LX/0xBM;LX/0xBM;LX/0xKm;)V

    new-instance v0, LX/0Tx4;

    invoke-direct {v0, v4, v1}, LX/0Tx4;-><init>(LX/0TuR;Ljava/util/Map;)V

    return-object v0
.end method

.method public final A01()Z
    .locals 3

    iget-object v2, p0, LX/0Tx4;->A00:LX/0TuR;

    iget-object v0, v2, LX/0TuR;->A04:LX/0xBM;

    sget-object v1, LX/0pFw;->A00:LX/0pFw;

    if-ne v0, v1, :cond_0

    iget-object v0, v2, LX/0TuR;->A03:LX/0xBM;

    if-ne v0, v1, :cond_0

    iget-object v0, v2, LX/0TuR;->A00:LX/0xBM;

    if-ne v0, v1, :cond_0

    iget-object v0, v2, LX/0TuR;->A02:LX/0xBM;

    if-ne v0, v1, :cond_0

    iget-object v0, v2, LX/0TuR;->A01:LX/0xBM;

    if-ne v0, v1, :cond_0

    iget-object v1, v2, LX/0TuR;->A05:LX/0xKm;

    sget-object v0, LX/0pSf;->A00:LX/0pSf;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Tx4;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Tx4;

    iget-object v1, p0, LX/0Tx4;->A00:LX/0TuR;

    iget-object v0, p1, LX/0Tx4;->A00:LX/0TuR;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Tx4;->A01:Ljava/util/Map;

    iget-object v0, p1, LX/0Tx4;->A01:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Tx4;->A00:LX/0TuR;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Tx4;->A01:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
