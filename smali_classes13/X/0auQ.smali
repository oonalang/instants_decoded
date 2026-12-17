.class public final LX/0auQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lhw;


# instance fields
.field public A00:Ljava/util/Map;

.field public A01:Ljava/util/Map;

.field public final A02:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0auQ;->A02:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0auQ;LX/0Ur1;Ljava/util/Map;)V
    .locals 7

    invoke-static {p2}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Uoy;

    iget-object v3, v4, LX/0Uoy;->A01:LX/0Ur1;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0Ur1;->A01:[I

    array-length v0, v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget-object v0, p1, LX/0Ur1;->A01:[I

    array-length v0, v0

    if-nez v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    if-eqz v1, :cond_4

    if-eqz v2, :cond_4

    :cond_3
    iget-object v1, p0, LX/0auQ;->A02:Ljava/util/Set;

    iget-object v0, v4, LX/0Uoy;->A05:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v4, LX/0Uoy;->A04:Ljava/util/Map;

    invoke-static {p0, p1, v0}, LX/0auQ;->A00(LX/0auQ;LX/0Ur1;Ljava/util/Map;)V

    goto :goto_0

    :cond_4
    invoke-static {v3, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0auQ;->A01:Ljava/util/Map;

    if-nez v0, :cond_5

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0auQ;->A01:Ljava/util/Map;

    :cond_5
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    return-void
.end method


# virtual methods
.method public final ALh(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0auQ;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ALy(Ljava/lang/Iterable;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0auQ;->A02:Ljava/util/Set;

    invoke-static {p1, v0}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    return-void
.end method

.method public final AP4(LX/0Uoy;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0auQ;->A01:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0auQ;->A01:Ljava/util/Map;

    :cond_0
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final GUy()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
