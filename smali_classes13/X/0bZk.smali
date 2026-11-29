.class public final LX/0bZk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gb8;
.implements LX/0gb7;


# instance fields
.field public final A00:Lcom/facebook/pando/NodeViewScope;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/Map;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/0bWl;)V
    .locals 6

    iget-object v5, p1, LX/0bWl;->A02:Ljava/lang/String;

    iget-object v4, p1, LX/0bWl;->A01:Lcom/facebook/pando/NodeViewScope;

    iget-boolean v3, p1, LX/0bWl;->A05:Z

    iget-object v0, p1, LX/0bWl;->A03:Ljava/util/Map;

    filled-new-array {v0}, [Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, LX/0bZk;->A01:Ljava/lang/String;

    iput-object v4, p0, LX/0bZk;->A00:Lcom/facebook/pando/NodeViewScope;

    iput-boolean v3, p0, LX/0bZk;->A05:Z

    iput-object v2, p0, LX/0bZk;->A03:Ljava/util/List;

    iput-object v1, p0, LX/0bZk;->A04:Ljava/util/Map;

    iput-object v0, p0, LX/0bZk;->A02:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0gAk;)LX/0fhN;
    .locals 2

    :try_start_0
    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0Vl2;->A00(LX/0gAk;)LX/0gb8;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0gb8;->Grj()LX/0Vjw;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unexpected builder class: "

    invoke-static {v0, v1}, LX/021U;->A0a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance p0, LX/0ZHl;

    invoke-direct {p0, v0}, LX/0ZHl;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v0, p0, LX/0ZHl;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p0, v1

    :cond_1
    check-cast p0, LX/0Vjw;

    if-eqz p0, :cond_3

    iget-object v0, p0, LX/0Vjw;->A01:Lcom/facebook/pando/TreeJNI;

    if-eqz v0, :cond_2

    new-instance v1, LX/0bWk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bWk;->A00:Lcom/facebook/pando/TreeJNI;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    iget-object v0, p0, LX/0Vjw;->A00:LX/0oDK;

    if-eqz v0, :cond_3

    new-instance v1, LX/0bVm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bVm;->A00:LX/0oDK;

    goto :goto_1

    :cond_3
    return-object v1
.end method

.method public static final A01(LX/0bZk;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, LX/0rKj;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0rKj;

    invoke-interface {v0}, LX/0rKj;->GxQ()LX/0gb7;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0gb8;

    if-eqz v0, :cond_6

    check-cast v1, LX/0gb8;

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/0gb8;->Gri()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    if-eqz v0, :cond_6

    return-object v0

    :cond_0
    instance-of v0, p1, LX/0hdl;

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, LX/0hdl;

    iget-object v0, p0, LX/0bZk;->A00:Lcom/facebook/pando/NodeViewScope;

    invoke-interface {v1, v0}, LX/0hdl;->DvW(Lcom/facebook/pando/NodeViewScope;)LX/0gb7;

    move-result-object v1

    if-eqz v1, :cond_6

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/0fhO;

    if-eqz v0, :cond_2

    check-cast p1, LX/0fhO;

    invoke-interface {p1}, LX/0fhO;->Gqa()LX/0RJ5;

    move-result-object p1

    :goto_1
    iget-object v4, p1, LX/0RJ5;->A00:Ljava/lang/String;

    iget-object v1, p1, LX/0RJ5;->A01:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/0I9B;->A0P(I)I

    move-result v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, LX/0bZk;->A01(LX/0bZk;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    instance-of v0, p1, LX/0RJ5;

    if-eqz v0, :cond_3

    check-cast p1, LX/0RJ5;

    goto :goto_1

    :cond_3
    instance-of v0, p1, Ljava/lang/Iterable;

    if-eqz v0, :cond_6

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, LX/0274;->A0Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    instance-of v0, v1, Ljava/lang/Number;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/lang/Boolean;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_6

    instance-of v0, v1, Lcom/facebook/pando/TreeUpdaterJNI;

    if-nez v0, :cond_6

    invoke-static {p1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, LX/0bZk;->A01(LX/0bZk;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    new-instance v2, Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-direct {v2, v4, v3}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    return-object v2

    :cond_6
    return-object p1
.end method

.method private final A02()Ljava/util/LinkedHashMap;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LX/0bZk;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0bZk;->A04:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-object v2
.end method


# virtual methods
.method public final D6s()LX/0kBg;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DCS()LX/06ip;
    .locals 4

    iget-object v3, p0, LX/0bZk;->A01:Ljava/lang/String;

    invoke-direct {p0}, LX/0bZk;->A02()Ljava/util/LinkedHashMap;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0bMm;

    invoke-direct {v0, v1, v3, v2}, LX/0bMm;-><init>(Lcom/facebook/graphql/modelutil/TypeModelData;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public final Dir()Ljava/lang/Class;
    .locals 1

    const-class v0, Lcom/facebook/pando/TreeJNI;

    return-object v0
.end method

.method public final bridge synthetic Dm9()LX/0rFJ;
    .locals 6

    iget-object v3, p0, LX/0bZk;->A01:Ljava/lang/String;

    invoke-direct {p0}, LX/0bZk;->A02()Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v2, p0, LX/0bZk;->A00:Lcom/facebook/pando/NodeViewScope;

    iget-boolean v5, p0, LX/0bZk;->A05:Z

    const/4 v1, 0x0

    new-instance v0, LX/0bWl;

    invoke-direct/range {v0 .. v5}, LX/0bWl;-><init>(Lcom/facebook/graphql/modelutil/TypeModelData;Lcom/facebook/pando/NodeViewScope;Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v0
.end method

.method public final GK6(LX/0gAk;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0bZk;->A04:Ljava/util/Map;

    if-eqz p1, :cond_4

    instance-of v0, p1, LX/0gb7;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/0gb7;

    invoke-interface {v0}, LX/0gb7;->Dm9()LX/0rFJ;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0bZk;->A00(LX/0gAk;)LX/0fhN;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0bZk;->A02:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    invoke-static {p1}, LX/0Vl2;->A00(LX/0gAk;)LX/0gb8;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0gb8;->Gri()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_3
    invoke-interface {p1}, LX/0gAk;->DCS()LX/06ip;

    move-result-object v0

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final synthetic GK7(LX/0gAk;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LX/0bZk;->GK6(LX/0gAk;Ljava/lang/String;)V

    return-void
.end method

.method public final GK8(Ljava/lang/String;Ljava/lang/Iterable;)V
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0bZk;->A04:Ljava/util/Map;

    if-eqz p2, :cond_4

    invoke-static {p2}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gAk;

    invoke-static {v2}, LX/0bZk;->A00(LX/0gAk;)LX/0fhN;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0bZk;->A02:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    instance-of v0, v2, LX/0gb7;

    if-eqz v0, :cond_2

    check-cast v2, LX/0gb7;

    invoke-interface {v2}, LX/0gb7;->Dm9()LX/0rFJ;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/0Vl2;->A00(LX/0gAk;)LX/0gb8;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0gb8;->Gri()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_3
    invoke-interface {v2}, LX/0gAk;->DCS()LX/06ip;

    move-result-object v0

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    :cond_5
    invoke-interface {v5, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final synthetic GK9(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, LX/0bZk;->GK8(Ljava/lang/String;Ljava/lang/Iterable;)V

    return-void
.end method

.method public final GNu(Ljava/lang/Enum;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0bZk;->A04:Ljava/util/Map;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final synthetic GNv(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LX/0bZk;->GNu(Ljava/lang/Enum;Ljava/lang/String;)V

    return-void
.end method

.method public final GOb(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bZk;->A04:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final synthetic GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, LX/0bZk;->GOb(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final GdO(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Gri()Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 4

    invoke-direct {p0}, LX/0bZk;->A02()Ljava/util/LinkedHashMap;

    move-result-object v3

    const/4 v1, 0x7

    new-instance v0, LX/0XWm;

    invoke-direct {v0, p0, v1}, LX/0XWm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->replaceAll(Ljava/util/function/BiFunction;)V

    iget-object v0, p0, LX/0bZk;->A01:Ljava/lang/String;

    new-instance v2, Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-direct {v2, v0, v3}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0bZk;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fhN;

    invoke-interface {v0, v2}, LX/0fhN;->APl(Lcom/facebook/pando/TreeUpdaterJNI;)V

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final Grj()LX/0Vjw;
    .locals 6

    invoke-direct {p0}, LX/0bZk;->A02()Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v3, p0, LX/0bZk;->A02:Ljava/util/List;

    const/16 v0, 0x12

    new-instance v5, LX/0kA9;

    invoke-direct {v5, v0}, LX/0kA9;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/0Vjw;

    move-object v2, v1

    invoke-direct/range {v0 .. v5}, LX/0Vjw;-><init>(LX/0oDK;Lcom/facebook/pando/TreeJNI;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
