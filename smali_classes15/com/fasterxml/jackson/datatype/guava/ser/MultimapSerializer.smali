.class public Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;
.super Lcom/fasterxml/jackson/databind/ser/ContainerSerializer;
.source ""

# interfaces
.implements LX/19zj;


# instance fields
.field public A00:LX/1Jel;

.field public A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

.field public A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

.field public A03:LX/0hHO;

.field public A04:LX/0YEY;

.field public A05:LX/0K0t;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/util/Set;

.field public A08:Z


# direct methods
.method public static final A03(LX/0IY6;LX/1Hgl;)LX/1Hgl;
    .locals 4

    :try_start_0
    sget-object v2, Lcom/google/common/collect/NaturalOrdering;->A00:Lcom/google/common/collect/NaturalOrdering;

    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1, v2}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    new-instance v3, Lcom/google/common/collect/TreeMultimap;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    invoke-static {v0}, LX/06dt;->A0C(Z)V

    iput-object v1, v3, Lcom/google/common/collect/AbstractMapBasedMultimap;->A01:Ljava/util/Map;

    iput-object v2, v3, Lcom/google/common/collect/TreeMultimap;->A00:Ljava/util/Comparator;

    iput-object v2, v3, Lcom/google/common/collect/TreeMultimap;->A01:Ljava/util/Comparator;

    invoke-interface {p1}, LX/1Hgl;->ArK()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/google/common/collect/AbstractMapBasedMultimap;->Fmx(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-object v3
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Failed to sort Multimap entries due to `NullPointerException`: `null` key?"

    invoke-virtual {p0, v0}, LX/0IY6;->A0d(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :catch_1
    return-object p1
.end method

.method public static final A04(LX/06dn;LX/0IY6;Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;LX/1Hgl;)V
    .locals 8

    iget-object v6, p2, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->A07:Ljava/util/Set;

    iget-object v5, p2, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->A04:LX/0YEY;

    invoke-interface {p3}, LX/1Hgl;->ATv()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v7}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    if-eqz v6, :cond_0

    invoke-interface {v6, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez v1, :cond_5

    iget-object v1, p1, LX/0IY6;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, p1, v0}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0A(LX/06dn;LX/0IY6;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {p0}, LX/06dn;->A10()V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-virtual {p1, p0}, LX/0IY6;->A0a(LX/06dn;)V

    goto :goto_2

    :cond_1
    iget-object v1, p2, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v1, :cond_3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/0YEY;->A00(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    if-nez v1, :cond_3

    iget-object v0, p2, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->A00:LX/1Jel;

    invoke-virtual {p1, v0, v2}, LX/0IY6;->A0O(LX/1Jel;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    invoke-virtual {v5, v1, v2}, LX/0YEY;->A01(Lcom/fasterxml/jackson/databind/JsonSerializer;Ljava/lang/Class;)LX/0YEY;

    move-result-object v0

    if-eq v5, v0, :cond_2

    iput-object v0, p2, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->A04:LX/0YEY;

    :cond_2
    iget-object v5, p2, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->A04:LX/0YEY;

    :cond_3
    iget-object v0, p2, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->A03:LX/0hHO;

    if-nez v0, :cond_4

    invoke-virtual {v1, p0, p1, v3}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0A(LX/06dn;LX/0IY6;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1, p0, p1, v0, v3}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A09(LX/06dn;LX/0IY6;LX/0hHO;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-object v0, p2, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    invoke-virtual {v0, p0, p1, v1}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0A(LX/06dn;LX/0IY6;Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, LX/06dn;->A0x()V

    goto :goto_0

    :cond_7
    return-void
.end method


# virtual methods
.method public final bridge synthetic A09(LX/06dn;LX/0IY6;LX/0hHO;Ljava/lang/Object;)V
    .locals 3

    check-cast p4, LX/1Hgl;

    invoke-virtual {p1, p4}, LX/06dn;->A0q(Ljava/lang/Object;)V

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    invoke-static {p1, v0, p3, p4}, LX/0hHO;->A00(LX/06dn;LX/06ck;LX/0hHO;Ljava/lang/Object;)LX/0cFj;

    move-result-object v2

    invoke-interface {p4}, LX/1Hgl;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->A08:Z

    if-nez v0, :cond_0

    sget-object v1, LX/0UNv;->A09:LX/0UNv;

    iget-object v0, p2, LX/0IY6;->A04:LX/0J0H;

    invoke-virtual {v0, v1}, LX/0J0H;->A0A(LX/0UNv;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p2, p4}, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->A03(LX/0IY6;LX/1Hgl;)LX/1Hgl;

    move-result-object p4

    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->A06:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-virtual {p0, p2, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A0E(LX/0IY6;Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p1, p2, p0, p4}, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->A04(LX/06dn;LX/0IY6;Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;LX/1Hgl;)V

    :cond_3
    invoke-virtual {p3, p1, v2}, LX/0hHO;->A03(LX/06dn;LX/0cFj;)LX/0cFj;

    return-void
.end method

.method public final Ah2(LX/1Jel;LX/0IY6;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 10

    iget-object v4, p0, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-object v5, v4

    if-nez v4, :cond_b

    iget-object v0, p0, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->A05:LX/0K0t;

    iget-object v1, v0, LX/0K0t;->A01:LX/0IWZ;

    invoke-static {v1}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A06(LX/0IWZ;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p1, v1}, LX/0IY6;->A0L(LX/1Jel;LX/0IWZ;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-static {p2}, LX/0kBN;->A04(LX/0IY6;)LX/0phy;

    move-result-object v9

    const/4 v3, 0x0

    if-nez p1, :cond_a

    move-object v2, v3

    :goto_1
    iget-object v7, p0, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->A06:Ljava/lang/Object;

    if-eqz v2, :cond_3

    if-eqz v9, :cond_3

    invoke-virtual {v9, v2}, LX/0phy;->A0Z(LX/0drk;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p2, v2, v0}, LX/0IY6;->A0T(LX/0drk;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v3

    :cond_1
    invoke-virtual {v9, v2}, LX/0phy;->A0U(LX/0drk;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p2, v2, v0}, LX/0IY6;->A0T(LX/0drk;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v4

    :cond_2
    invoke-virtual {v9, v2}, LX/0phy;->A0X(LX/0drk;)Ljava/lang/Object;

    move-result-object v7

    :cond_3
    if-nez v4, :cond_4

    move-object v4, v5

    :cond_4
    invoke-virtual {p0, p1, v4, p2}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A0D(LX/1Jel;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0IY6;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v8

    if-nez v8, :cond_9

    iget-object v0, p0, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->A05:LX/0K0t;

    iget-object v1, v0, LX/0K0t;->A01:LX/0IWZ;

    iget-boolean v0, v1, LX/0IWZ;->A04:Z

    if-eqz v0, :cond_5

    invoke-virtual {p2, p1, v1}, LX/0IY6;->A0L(LX/1Jel;LX/0IWZ;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v8

    :cond_5
    :goto_2
    if-nez v3, :cond_8

    iget-object v3, p0, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v3, :cond_8

    iget-object v0, p0, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->A05:LX/0K0t;

    iget-object v0, v0, LX/0K0t;->A00:LX/0IWZ;

    invoke-virtual {p2, p1, v0}, LX/0IY6;->A0J(LX/1Jel;LX/0IWZ;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v6

    :goto_3
    iget-object v5, p0, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->A03:LX/0hHO;

    if-eqz v5, :cond_6

    invoke-virtual {v5, p1}, LX/0hHO;->A05(LX/1Jel;)LX/0hHO;

    move-result-object v5

    :cond_6
    iget-object v4, p0, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->A07:Ljava/util/Set;

    const/4 v3, 0x0

    if-eqz v9, :cond_d

    if-eqz v2, :cond_d

    invoke-virtual {v9, v2}, LX/0phy;->A08(LX/0drk;)LX/0pgl;

    move-result-object v1

    iget-boolean v0, v1, LX/0pgl;->A01:Z

    if-eqz v0, :cond_7

    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :goto_4
    if-eqz v1, :cond_c

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v4}, LX/0953;->A10(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v4, v1}, LX/058S;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_7
    iget-object v1, v1, LX/0pgl;->A00:Ljava/util/Set;

    goto :goto_4

    :cond_8
    invoke-virtual {p2, p1, v3}, LX/0IY6;->A0N(LX/1Jel;Lcom/fasterxml/jackson/databind/JsonSerializer;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v6

    goto :goto_3

    :cond_9
    invoke-virtual {p2, p1, v8}, LX/0IY6;->A0N(LX/1Jel;Lcom/fasterxml/jackson/databind/JsonSerializer;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v8

    goto :goto_2

    :cond_a
    invoke-interface {p1}, LX/1Jel;->CMr()LX/0J9J;

    move-result-object v2

    goto/16 :goto_1

    :cond_b
    instance-of v0, v4, LX/19zj;

    if-eqz v0, :cond_0

    check-cast v4, LX/19zj;

    invoke-interface {v4, p1, p2}, LX/19zj;->Ah2(LX/1Jel;LX/0IY6;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v4

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v9, v2}, LX/0phy;->A0N(LX/0drk;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v3, 0x1

    :cond_d
    invoke-static {p1, p2}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A00(LX/1Jel;LX/0IY6;)LX/0phk;

    move-result-object v1

    if-eqz v1, :cond_e

    sget-object v0, LX/0TSj;->A05:LX/0TSj;

    invoke-virtual {v1, v0}, LX/0phk;->A01(LX/0TSj;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_e
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A00:Ljava/lang/Class;

    const/4 v0, 0x0

    new-instance v1, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;

    invoke-direct {v1, v2, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;Z)V

    iget-object v0, p0, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->A05:LX/0K0t;

    iput-object v0, v1, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->A05:LX/0K0t;

    iput-object p1, v1, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->A00:LX/1Jel;

    iput-object v6, v1, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object v5, v1, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->A03:LX/0hHO;

    iput-object v8, v1, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iget-object v0, p0, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->A04:LX/0YEY;

    iput-object v0, v1, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->A04:LX/0YEY;

    iput-object v4, v1, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->A07:Ljava/util/Set;

    iput-object v7, v1, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->A06:Ljava/lang/Object;

    iput-boolean v3, v1, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
