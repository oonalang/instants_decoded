.class public final LX/0YTo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/18ze;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V
    .locals 4

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0YTo;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YTo;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "fbns_dgw_lifecycle"

    new-instance v3, LX/0I14;

    invoke-direct {v3, v0, v1}, LX/0jMO;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v3, LX/0I14;->A01:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, v3, LX/0I14;->A03:Ljava/lang/String;

    iput-object v0, v3, LX/0I14;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p2, v3, LX/0I14;->A03:Ljava/lang/String;

    iput-object p3, v3, LX/0I14;->A02:Ljava/lang/String;

    iput-wide p5, v3, LX/0I14;->A00:J

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, p4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v1, "l"

    const-string v0, "true"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "qe_context"

    iget-object v0, p0, LX/0YTo;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "di"

    iget-object v0, p0, LX/0YTo;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2}, LX/0jMO;->A03(Ljava/util/Map;)V

    iget-object v0, p0, LX/0YTo;->A00:LX/18ze;

    invoke-interface {v0, v3}, LX/18ze;->reportEvent(LX/0jMO;)V

    :cond_0
    return-void
.end method

.method public final A01(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, LX/0YTo;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0YTo;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "fbns_dgw_lifecycle"

    new-instance v3, LX/0I14;

    invoke-direct {v3, v0, v1}, LX/0jMO;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v3, LX/0I14;->A01:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, v3, LX/0I14;->A03:Ljava/lang/String;

    iput-object v0, v3, LX/0I14;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, p2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v1, "l"

    const-string v0, "true"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "qe_context"

    iget-object v0, p0, LX/0YTo;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "di"

    iget-object v0, p0, LX/0YTo;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_0

    const-string v0, "exc"

    invoke-virtual {v2, v0, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v3, v2}, LX/0jMO;->A03(Ljava/util/Map;)V

    iget-object v0, p0, LX/0YTo;->A00:LX/18ze;

    invoke-interface {v0, v3}, LX/18ze;->reportEvent(LX/0jMO;)V

    :cond_1
    return-void
.end method

.method public final A02()Z
    .locals 1

    iget-object v0, p0, LX/0YTo;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0YTo;->A04:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
