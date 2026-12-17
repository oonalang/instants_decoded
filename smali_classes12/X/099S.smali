.class public final LX/099S;
.super LX/0446;
.source ""


# instance fields
.field public final A00:Ljava/util/LinkedHashMap;

.field public final A01:Ljava/util/LinkedHashMap;

.field public final A02:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0446;-><init>()V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/099S;->A01:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/099S;->A02:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/099S;->A00:Ljava/util/LinkedHashMap;

    return-void
.end method

.method private final A01(Ljava/util/Map;)V
    .locals 6

    invoke-static {p1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    iget-object v0, p0, LX/099S;->A00:Ljava/util/LinkedHashMap;

    invoke-static {v0, v1}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RMB;

    new-instance v3, LX/0RCI;

    invoke-direct {v3, p0}, LX/0RCI;-><init>(LX/099S;)V

    iget-object v2, v4, LX/0RMB;->A03:LX/085W;

    const/4 v1, 0x1

    new-instance v0, LX/0VB5;

    invoke-direct {v0, v1, v3, v4}, LX/0VB5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0VB3;->A06(LX/0lng;)V

    iget-object v0, v4, LX/0RMB;->A01:LX/085W;

    iget v1, v4, LX/0RMB;->A00:F

    invoke-virtual {v0, v1}, LX/085W;->A09(F)V

    iget-object v0, v4, LX/0RMB;->A02:LX/085W;

    invoke-virtual {v0, v1}, LX/085W;->A09(F)V

    invoke-virtual {v2, v1}, LX/085W;->A09(F)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    return-void
.end method


# virtual methods
.method public final A0B()V
    .locals 4

    iget-object v3, p0, LX/099S;->A01:Ljava/util/LinkedHashMap;

    invoke-static {v3}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RMB;

    iget-object v0, v1, LX/0RMB;->A01:LX/085W;

    invoke-virtual {v0}, LX/085W;->A08()V

    iget-object v0, v1, LX/0RMB;->A02:LX/085W;

    invoke-virtual {v0}, LX/085W;->A08()V

    iget-object v0, v1, LX/0RMB;->A03:LX/085W;

    invoke-virtual {v0}, LX/085W;->A08()V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    iget-object v3, p0, LX/099S;->A02:Ljava/util/LinkedHashMap;

    invoke-static {v3}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RMB;

    iget-object v0, v1, LX/0RMB;->A01:LX/085W;

    invoke-virtual {v0}, LX/085W;->A08()V

    iget-object v0, v1, LX/0RMB;->A02:LX/085W;

    invoke-virtual {v0}, LX/085W;->A08()V

    iget-object v0, v1, LX/0RMB;->A03:LX/085W;

    invoke-virtual {v0}, LX/085W;->A08()V

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    iget-object v3, p0, LX/099S;->A00:Ljava/util/LinkedHashMap;

    invoke-static {v3}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RMB;

    iget-object v0, v1, LX/0RMB;->A01:LX/085W;

    invoke-virtual {v0}, LX/085W;->A08()V

    iget-object v0, v1, LX/0RMB;->A02:LX/085W;

    invoke-virtual {v0}, LX/085W;->A08()V

    iget-object v0, v1, LX/0RMB;->A03:LX/085W;

    invoke-virtual {v0}, LX/085W;->A08()V

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    invoke-super {p0}, LX/0446;->A0B()V

    return-void
.end method

.method public final A0C()V
    .locals 4

    iget-object v1, p0, LX/099S;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/099S;->A02:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0894;

    invoke-super {p0, v0}, LX/0446;->A0M(LX/0894;)Z

    goto :goto_0

    :cond_0
    invoke-super {p0}, LX/0446;->A0C()V

    return-void

    :cond_1
    invoke-direct {p0, v1}, LX/099S;->A01(Ljava/util/Map;)V

    iget-object v0, p0, LX/099S;->A02:Ljava/util/LinkedHashMap;

    invoke-direct {p0, v0}, LX/099S;->A01(Ljava/util/Map;)V

    return-void
.end method

.method public final A0D(LX/0894;)V
    .locals 3

    iget-object v2, p0, LX/099S;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0894;->A0I:Landroid/view/View;

    const v0, 0x3943a3de

    invoke-static {v1, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-super {p0, p1}, LX/0446;->A0D(LX/0894;)V

    return-void
.end method

.method public final A0E()Z
    .locals 1

    iget-object v0, p0, LX/099S;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/099S;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/099S;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, LX/0446;->A0E()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A0M(LX/0894;)Z
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/099S;->A02:Ljava/util/LinkedHashMap;

    const/4 v1, 0x1

    new-instance v0, LX/0RMB;

    invoke-direct {v0, p1, v1}, LX/0RMB;-><init>(LX/0894;Z)V

    invoke-virtual {v2, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v1
.end method
