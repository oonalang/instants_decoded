.class public final LX/0H5W;
.super LX/0C3C;
.source ""


# instance fields
.field public final A00:Ljava/util/LinkedHashMap;

.field public final A01:Ljava/util/LinkedHashMap;

.field public final A02:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0C3C;-><init>()V

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0H5W;->A01:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0H5W;->A02:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0H5W;->A00:Ljava/util/LinkedHashMap;

    return-void
.end method

.method private final A01(Ljava/util/Map;)V
    .locals 6

    invoke-static {p1}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    iget-object v0, p0, LX/0H5W;->A00:Ljava/util/LinkedHashMap;

    invoke-static {v0, v1}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0iC0;

    new-instance v3, LX/0gt1;

    invoke-direct {v3, p0}, LX/0gt1;-><init>(LX/0H5W;)V

    iget-object v2, v4, LX/0iC0;->A03:LX/0G93;

    const/4 v1, 0x1

    new-instance v0, LX/0mr5;

    invoke-direct {v0, v1, v3, v4}, LX/0mr5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0mr1;->A07(LX/0yaz;)V

    iget-object v0, v4, LX/0iC0;->A01:LX/0G93;

    iget v1, v4, LX/0iC0;->A00:F

    invoke-virtual {v0, v1}, LX/0G93;->A0B(F)V

    iget-object v0, v4, LX/0iC0;->A02:LX/0G93;

    invoke-virtual {v0, v1}, LX/0G93;->A0B(F)V

    invoke-virtual {v2, v1}, LX/0G93;->A0B(F)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    return-void
.end method


# virtual methods
.method public final A0B()V
    .locals 4

    iget-object v3, p0, LX/0H5W;->A01:Ljava/util/LinkedHashMap;

    invoke-static {v3}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/00S1;->A0i(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iC0;

    iget-object v0, v1, LX/0iC0;->A01:LX/0G93;

    invoke-virtual {v0}, LX/0G93;->A0A()V

    iget-object v0, v1, LX/0iC0;->A02:LX/0G93;

    invoke-virtual {v0}, LX/0G93;->A0A()V

    iget-object v0, v1, LX/0iC0;->A03:LX/0G93;

    invoke-virtual {v0}, LX/0G93;->A0A()V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    iget-object v3, p0, LX/0H5W;->A02:Ljava/util/LinkedHashMap;

    invoke-static {v3}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/00S1;->A0i(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iC0;

    iget-object v0, v1, LX/0iC0;->A01:LX/0G93;

    invoke-virtual {v0}, LX/0G93;->A0A()V

    iget-object v0, v1, LX/0iC0;->A02:LX/0G93;

    invoke-virtual {v0}, LX/0G93;->A0A()V

    iget-object v0, v1, LX/0iC0;->A03:LX/0G93;

    invoke-virtual {v0}, LX/0G93;->A0A()V

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    iget-object v3, p0, LX/0H5W;->A00:Ljava/util/LinkedHashMap;

    invoke-static {v3}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/00S1;->A0i(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iC0;

    iget-object v0, v1, LX/0iC0;->A01:LX/0G93;

    invoke-virtual {v0}, LX/0G93;->A0A()V

    iget-object v0, v1, LX/0iC0;->A02:LX/0G93;

    invoke-virtual {v0}, LX/0G93;->A0A()V

    iget-object v0, v1, LX/0iC0;->A03:LX/0G93;

    invoke-virtual {v0}, LX/0G93;->A0A()V

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    invoke-super {p0}, LX/0C3C;->A0B()V

    return-void
.end method

.method public final A0C()V
    .locals 4

    iget-object v1, p0, LX/0H5W;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0H5W;->A02:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FVH;

    invoke-super {p0, v0}, LX/0C3C;->A0M(LX/0FVH;)Z

    goto :goto_0

    :cond_0
    invoke-super {p0}, LX/0C3C;->A0C()V

    return-void

    :cond_1
    invoke-direct {p0, v1}, LX/0H5W;->A01(Ljava/util/Map;)V

    iget-object v0, p0, LX/0H5W;->A02:Ljava/util/LinkedHashMap;

    invoke-direct {p0, v0}, LX/0H5W;->A01(Ljava/util/Map;)V

    return-void
.end method

.method public final A0D(LX/0FVH;)V
    .locals 3

    iget-object v2, p0, LX/0H5W;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0FVH;->A0I:Landroid/view/View;

    const v0, 0x3943a3de

    invoke-static {v1, v0}, LX/0EOE;->A0L(Landroid/view/View;I)V

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-super {p0, p1}, LX/0C3C;->A0D(LX/0FVH;)V

    return-void
.end method

.method public final A0E()Z
    .locals 1

    iget-object v0, p0, LX/0H5W;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0H5W;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0H5W;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, LX/0C3C;->A0E()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A0M(LX/0FVH;)Z
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0H5W;->A02:Ljava/util/LinkedHashMap;

    const/4 v1, 0x1

    new-instance v0, LX/0iC0;

    invoke-direct {v0, p1, v1}, LX/0iC0;-><init>(LX/0FVH;Z)V

    invoke-virtual {v2, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v1
.end method
