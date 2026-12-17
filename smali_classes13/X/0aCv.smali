.class public final LX/0aCv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0loy;
.implements LX/0lop;


# instance fields
.field public final A00:Lcom/facebook/pando/NodeViewScope;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/Map;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/0aCC;)V
    .locals 6

    iget-object v5, p1, LX/0aCC;->A02:Ljava/lang/String;

    iget-object v4, p1, LX/0aCC;->A01:Lcom/facebook/pando/NodeViewScope;

    iget-boolean v3, p1, LX/0aCC;->A05:Z

    iget-object v0, p1, LX/0aCC;->A03:Ljava/util/Map;

    filled-new-array {v0}, [Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, LX/0aCv;->A01:Ljava/lang/String;

    iput-object v4, p0, LX/0aCv;->A00:Lcom/facebook/pando/NodeViewScope;

    iput-boolean v3, p0, LX/0aCv;->A05:Z

    iput-object v2, p0, LX/0aCv;->A03:Ljava/util/List;

    iput-object v1, p0, LX/0aCv;->A04:Ljava/util/Map;

    iput-object v0, p0, LX/0aCv;->A02:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0lks;)LX/0kdp;
    .locals 2

    :try_start_0
    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0VBv;->A00(LX/0lks;)LX/0loy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0loy;->Ge7()LX/0Un0;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unexpected builder class: "

    invoke-static {v0, v1}, LX/0337;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance p0, LX/0qMx;

    invoke-direct {p0, v0}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v0, p0, LX/0qMx;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p0, v1

    :cond_1
    check-cast p0, LX/0Un0;

    if-eqz p0, :cond_3

    iget-object v0, p0, LX/0Un0;->A01:Lcom/facebook/pando/TreeJNI;

    if-eqz v0, :cond_2

    new-instance v1, LX/0aC4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aC4;->A00:Lcom/facebook/pando/TreeJNI;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    iget-object v0, p0, LX/0Un0;->A00:LX/0aCB;

    if-eqz v0, :cond_3

    new-instance v1, LX/0aC3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aC3;->A00:LX/0aCB;

    goto :goto_1

    :cond_3
    return-object v1
.end method

.method public static final A01(LX/0aCv;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, LX/0loR;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0loR;

    invoke-interface {v0}, LX/0loR;->Gjl()LX/0lop;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0loy;

    if-eqz v0, :cond_6

    check-cast v1, LX/0loy;

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/0loy;->Ge6()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    if-eqz v0, :cond_6

    return-object v0

    :cond_0
    instance-of v0, p1, LX/0mBh;

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, LX/0mBh;

    iget-object v0, p0, LX/0aCv;->A00:Lcom/facebook/pando/NodeViewScope;

    invoke-interface {v1, v0}, LX/0mBh;->Dfn(Lcom/facebook/pando/NodeViewScope;)LX/0lop;

    move-result-object v1

    if-eqz v1, :cond_6

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/0ke1;

    if-eqz v0, :cond_2

    check-cast p1, LX/0ke1;

    invoke-interface {p1}, LX/0ke1;->Gcy()LX/0Q0J;

    move-result-object p1

    :goto_1
    iget-object v4, p1, LX/0Q0J;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0Q0J;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, LX/0aCv;->A01(LX/0aCv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    instance-of v0, p1, LX/0Q0J;

    if-eqz v0, :cond_3

    check-cast p1, LX/0Q0J;

    goto :goto_1

    :cond_3
    instance-of v0, p1, Ljava/lang/Iterable;

    if-eqz v0, :cond_6

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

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

    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, LX/0aCv;->A01(LX/0aCv;Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v0, p0, LX/0aCv;->A03:Ljava/util/List;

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
    iget-object v0, p0, LX/0aCv;->A04:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-object v2
.end method


# virtual methods
.method public final Cpw()LX/0Ulg;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cve()Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 4

    iget-object v3, p0, LX/0aCv;->A01:Ljava/lang/String;

    invoke-direct {p0}, LX/0aCv;->A02()Ljava/util/LinkedHashMap;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Zk0;

    invoke-direct {v0, v1, v3, v2}, LX/0Zk0;-><init>(Lcom/facebook/graphql/modelutil/TypeModelData;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public final DSq()Ljava/lang/Class;
    .locals 1

    const-class v0, Lcom/facebook/pando/TreeJNI;

    return-object v0
.end method

.method public final bridge synthetic DWB()LX/0loF;
    .locals 6

    iget-object v3, p0, LX/0aCv;->A01:Ljava/lang/String;

    invoke-direct {p0}, LX/0aCv;->A02()Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v2, p0, LX/0aCv;->A00:Lcom/facebook/pando/NodeViewScope;

    iget-boolean v5, p0, LX/0aCv;->A05:Z

    const/4 v1, 0x0

    new-instance v0, LX/0aCC;

    invoke-direct/range {v0 .. v5}, LX/0aCC;-><init>(Lcom/facebook/graphql/modelutil/TypeModelData;Lcom/facebook/pando/NodeViewScope;Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v0
.end method

.method public final G5c(LX/0lks;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0aCv;->A04:Ljava/util/Map;

    if-eqz p1, :cond_4

    instance-of v0, p1, LX/0lop;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/0lop;

    invoke-interface {v0}, LX/0lop;->DWB()LX/0loF;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0aCv;->A00(LX/0lks;)LX/0kdp;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0aCv;->A02:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    invoke-static {p1}, LX/0VBv;->A00(LX/0lks;)LX/0loy;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0loy;->Ge6()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_3
    invoke-interface {p1}, LX/0lks;->Cve()Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final synthetic G5d(LX/0lks;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LX/0aCv;->G5c(LX/0lks;Ljava/lang/String;)V

    return-void
.end method

.method public final G5e(Ljava/lang/String;Ljava/lang/Iterable;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0aCv;->A04:Ljava/util/Map;

    if-eqz p2, :cond_4

    invoke-static {p2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lks;

    invoke-static {v2}, LX/0aCv;->A00(LX/0lks;)LX/0kdp;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0aCv;->A02:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    instance-of v0, v2, LX/0lop;

    if-eqz v0, :cond_2

    check-cast v2, LX/0lop;

    invoke-interface {v2}, LX/0lop;->DWB()LX/0loF;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/0VBv;->A00(LX/0lks;)LX/0loy;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0loy;->Ge6()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_3
    invoke-interface {v2}, LX/0lks;->Cve()Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    :cond_5
    invoke-interface {v5, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final synthetic G5f(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, LX/0aCv;->G5e(Ljava/lang/String;Ljava/lang/Iterable;)V

    return-void
.end method

.method public final G9a(Ljava/lang/Enum;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0aCv;->A04:Ljava/util/Map;

    invoke-static {p1}, LX/020P;->A0x(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final synthetic G9b(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LX/0aCv;->G9a(Ljava/lang/Enum;Ljava/lang/String;)V

    return-void
.end method

.method public final GAI(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aCv;->A04:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final synthetic GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, LX/0aCv;->GAI(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final GPb(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Ge6()Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 4

    invoke-direct {p0}, LX/0aCv;->A02()Ljava/util/LinkedHashMap;

    move-result-object v3

    const/4 v1, 0x6

    new-instance v0, LX/0iPn;

    invoke-direct {v0, p0, v1}, LX/0iPn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->replaceAll(Ljava/util/function/BiFunction;)V

    iget-object v0, p0, LX/0aCv;->A01:Ljava/lang/String;

    new-instance v2, Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-direct {v2, v0, v3}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0aCv;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kdp;

    invoke-interface {v0, v2}, LX/0kdp;->AOr(Lcom/facebook/pando/TreeUpdaterJNI;)V

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final Ge7()LX/0Un0;
    .locals 6

    invoke-direct {p0}, LX/0aCv;->A02()Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v3, p0, LX/0aCv;->A02:Ljava/util/List;

    const/16 v0, 0x71

    new-instance v5, LX/0otB;

    invoke-direct {v5, v0}, LX/0otB;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/0Un0;

    move-object v2, v1

    invoke-direct/range {v0 .. v5}, LX/0Un0;-><init>(LX/0aCB;Lcom/facebook/pando/TreeJNI;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
