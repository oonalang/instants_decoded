.class public abstract LX/00DQ;
.super LX/00DS;
.source ""

# interfaces
.implements Ljava/lang/Iterable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A02()I
    .locals 1

    invoke-virtual {p0}, LX/00DQ;->A03()I

    move-result v0

    return v0
.end method

.method public A03()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A04()I
    .locals 1

    instance-of v0, p0, LX/00DN;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/00DN;

    iget-object v0, v0, LX/00DN;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A05(Ljava/lang/String;)LX/00DQ;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/00DN;

    iget-object v0, v0, LX/00DN;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00DQ;

    return-object v0
.end method

.method public A06()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    return-object v0
.end method

.method public A07()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public A08()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A09()Ljava/util/Iterator;
    .locals 1

    instance-of v0, p0, LX/00DN;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/00DN;

    iget-object v0, v0, LX/00DN;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0kRM;->A00:Ljava/util/Iterator;

    return-object v0
.end method

.method public A0A()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract equals(Ljava/lang/Object;)Z
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, LX/00DQ;->A09()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public abstract toString()Ljava/lang/String;
.end method
