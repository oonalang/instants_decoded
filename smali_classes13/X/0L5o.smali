.class public final LX/0L5o;
.super LX/0R1a;
.source ""


# instance fields
.field public final A00:LX/0UpL;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/util/Map;

.field public final A03:Ljava/util/Map;

.field public final A04:Ljava/util/Map;

.field public final A05:Ljava/util/Set;

.field public final A06:LX/0M0G;


# direct methods
.method public constructor <init>(LX/0M0G;LX/0UpL;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V
    .locals 5

    invoke-static {p3, p5, p2}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0R1a;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0R1a;->A01:LX/0UpL;

    iput-object p1, p0, LX/0R1a;->A00:LX/0M0G;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p3, p0, LX/0L5o;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/0L5o;->A02:Ljava/util/Map;

    iput-object p5, p0, LX/0L5o;->A05:Ljava/util/Set;

    iput-object p2, p0, LX/0L5o;->A00:LX/0UpL;

    iput-object p1, p0, LX/0L5o;->A06:LX/0M0G;

    iput-object p4, p0, LX/0L5o;->A04:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {p4}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0L5o;->A05:Ljava/util/Set;

    invoke-static {v1, v4, v2, v0}, LX/00L4;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    iput-object v4, p0, LX/0L5o;->A03:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A02()LX/0L5n;
    .locals 5

    iget-object v4, p0, LX/0L5o;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/0L5o;->A03:Ljava/util/Map;

    iget-object v2, p0, LX/0L5o;->A00:LX/0UpL;

    iget-object v1, p0, LX/0L5o;->A06:LX/0M0G;

    new-instance v0, LX/0L5n;

    invoke-direct {v0, v1, v2, v4, v3}, LX/0L5n;-><init>(LX/0M0G;LX/0UpL;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0L5o;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0L5o;

    iget-object v1, p0, LX/0L5o;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0L5o;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0L5o;->A02:Ljava/util/Map;

    iget-object v0, p1, LX/0L5o;->A02:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0L5o;->A05:Ljava/util/Set;

    iget-object v0, p1, LX/0L5o;->A05:Ljava/util/Set;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0L5o;->A00:LX/0UpL;

    iget-object v0, p1, LX/0L5o;->A00:LX/0UpL;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0L5o;->A06:LX/0M0G;

    iget-object v0, p1, LX/0L5o;->A06:LX/0M0G;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0L5o;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0L5o;->A02:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0L5o;->A05:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0L5o;->A00:LX/0UpL;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0L5o;->A06:LX/0M0G;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v1, p0, LX/0L5o;->A01:Ljava/lang/String;

    iget-object v5, p0, LX/0L5o;->A02:Ljava/util/Map;

    iget-object v4, p0, LX/0L5o;->A05:Ljava/util/Set;

    iget-object v3, p0, LX/0L5o;->A00:LX/0UpL;

    iget-object v2, p0, LX/0L5o;->A06:LX/0M0G;

    const-string v0, "Batched(_appId="

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", params="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", _rootParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", _cacheTtl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", _queryPurpose="

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
