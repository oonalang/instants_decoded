.class public final LX/0bWm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gb8;


# instance fields
.field public A00:LX/0RJ4;

.field public A01:Lcom/facebook/pando/TreeJNI;

.field public A02:Ljava/lang/Class;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/Map;

.field public A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    const-class v5, Lcom/facebook/pando/TreeWithGraphQL;

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v0, "__typename"

    new-instance v3, LX/0ZHm;

    invoke-direct {v3, v0, p1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "__is_"

    invoke-static {v0, p1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, v2, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v0}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A06([LX/0ZHm;)Ljava/util/LinkedHashMap;

    move-result-object v4

    new-instance v3, LX/0RJ4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput p3, v3, LX/0RJ4;->A00:I

    iput-object p2, v3, LX/0RJ4;->A01:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    new-instance v1, LX/0fAa;

    invoke-direct {v1, v6}, LX/0fAa;-><init>(I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bWm;->A03:Ljava/lang/String;

    iput-object v2, p0, LX/0bWm;->A01:Lcom/facebook/pando/TreeJNI;

    iput-object v5, p0, LX/0bWm;->A02:Ljava/lang/Class;

    iput-object v1, p0, LX/0bWm;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v4, p0, LX/0bWm;->A05:Ljava/util/Map;

    iput-object v3, p0, LX/0bWm;->A00:LX/0RJ4;

    iput-object v0, p0, LX/0bWm;->A04:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0bWm;Z)Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 8

    iget-object v1, p0, LX/0bWm;->A00:LX/0RJ4;

    if-nez v1, :cond_3

    iget-object v1, p0, LX/0bWm;->A01:Lcom/facebook/pando/TreeJNI;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0bWm;->A05:Ljava/util/Map;

    new-instance v2, Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-direct {v2, v0, v1}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/util/Map;Lcom/facebook/pando/TreeJNI;)V

    :goto_0
    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0bWm;->A01:Lcom/facebook/pando/TreeJNI;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Lcom/facebook/pando/TreeUpdaterJNI;->addAdditionalSnapshot(Lcom/facebook/pando/TreeJNI;)V

    :cond_0
    iget-object v0, p0, LX/0bWm;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fhN;

    invoke-interface {v0, v2}, LX/0fhN;->APl(Lcom/facebook/pando/TreeUpdaterJNI;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/0bWm;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0bWm;->A05:Ljava/util/Map;

    new-instance v2, Lcom/facebook/pando/TreeUpdaterJNI;

    if-nez v1, :cond_2

    invoke-direct {v2, v0}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    invoke-direct {v2, v1, v0}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_3
    iget-object v4, p0, LX/0bWm;->A01:Lcom/facebook/pando/TreeJNI;

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->Companion:LX/02ge;

    if-eqz v4, :cond_4

    iget-object v3, p0, LX/0bWm;->A05:Ljava/util/Map;

    iget v5, v1, LX/0RJ4;->A00:I

    iget-object v6, v1, LX/0RJ4;->A01:Ljava/lang/String;

    invoke-static {}, LX/03pi;->A00()LX/03rd;

    move-result-object v7

    new-instance v2, Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-direct/range {v2 .. v7}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/util/Map;Lcom/facebook/pando/TreeJNI;ILjava/lang/String;LX/03rd;)V

    goto :goto_0

    :cond_4
    iget-object v3, p0, LX/0bWm;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0bWm;->A05:Ljava/util/Map;

    iget v5, v1, LX/0RJ4;->A00:I

    iget-object v6, v1, LX/0RJ4;->A01:Ljava/lang/String;

    invoke-static {}, LX/03pi;->A00()LX/03rd;

    move-result-object v7

    new-instance v2, Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-direct/range {v2 .. v7}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/lang/String;Ljava/util/Map;ILjava/lang/String;LX/03rd;)V

    goto :goto_0

    :cond_5
    return-object v2
.end method

.method private final A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0bWm;->A01:Lcom/facebook/pando/TreeJNI;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, Lcom/facebook/pando/TreeUtils;->canonicalNameFromTemplate(Ljava/lang/String;Lcom/facebook/pando/TreeJNI;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0bWm;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final D6s()LX/0kBg;
    .locals 3

    iget-object v0, p0, LX/0bWm;->A00:LX/0RJ4;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0RJ4;->A01:Ljava/lang/String;

    iget v1, v0, LX/0RJ4;->A00:I

    new-instance v0, LX/0kBg;

    invoke-direct {v0, v2, v1}, LX/0kBg;-><init>(Ljava/lang/String;I)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic DCS()LX/06ip;
    .locals 3

    iget-object v2, p0, LX/0bWm;->A01:Lcom/facebook/pando/TreeJNI;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0bWm;->A00(LX/0bWm;Z)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v1

    iget-object v0, p0, LX/0bWm;->A02:Ljava/lang/Class;

    invoke-virtual {v1, v2, v0}, Lcom/facebook/pando/TreeUpdaterJNI;->treeFromUpdaterWithBaseState(Lcom/facebook/pando/TreeJNI;Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    :goto_0
    check-cast v0, LX/06in;

    return-object v0

    :cond_0
    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0bWm;->A00(LX/0bWm;Z)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v1

    iget-object v0, p0, LX/0bWm;->A02:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeUpdaterJNI;->treeFromUpdater(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    goto :goto_0
.end method

.method public final Dir()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, LX/0bWm;->A02:Ljava/lang/Class;

    return-object v0
.end method

.method public final GK6(LX/0gAk;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0Vl2;->A01(LX/0gAk;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LX/0bWm;->A05:Ljava/util/Map;

    invoke-direct {p0, p2}, LX/0bWm;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final bridge GK7(LX/0gAk;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LX/0bWm;->GK6(LX/0gAk;Ljava/lang/String;)V

    return-void
.end method

.method public final GK8(Ljava/lang/String;Ljava/lang/Iterable;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gAk;

    invoke-static {v0}, LX/0Vl2;->A01(LX/0gAk;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v1, p0, LX/0bWm;->A05:Ljava/util/Map;

    invoke-direct {p0, p1}, LX/0bWm;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final bridge GK9(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, LX/0bWm;->GK8(Ljava/lang/String;Ljava/lang/Iterable;)V

    return-void
.end method

.method public final GNu(Ljava/lang/Enum;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LX/0bWm;->A05:Ljava/util/Map;

    invoke-direct {p0, p2}, LX/0bWm;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final bridge GNv(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LX/0bWm;->GNu(Ljava/lang/Enum;Ljava/lang/String;)V

    return-void
.end method

.method public final GOb(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0bWm;->A05:Ljava/util/Map;

    invoke-direct {p0, p1}, LX/0bWm;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final bridge GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, LX/0bWm;->GOb(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final GdO(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0bWm;->A01:Lcom/facebook/pando/TreeJNI;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0bWm;->A05:Ljava/util/Map;

    const-string v0, "strong_id__"

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string v1, "GraphQLTreeUpdater:setStrongId__"

    const-string v0, "cannot set strongId on update/copy builder"

    invoke-static {v1, v0}, LX/00Mf;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Gri()Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0bWm;->A00(LX/0bWm;Z)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0
.end method

.method public final Grj()LX/0Vjw;
    .locals 6

    iget-object v2, p0, LX/0bWm;->A01:Lcom/facebook/pando/TreeJNI;

    const/4 v1, 0x0

    iget-object v4, p0, LX/0bWm;->A05:Ljava/util/Map;

    iget-object v3, p0, LX/0bWm;->A04:Ljava/util/List;

    iget-object v5, p0, LX/0bWm;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Vjw;

    invoke-direct/range {v0 .. v5}, LX/0Vjw;-><init>(LX/0oDK;Lcom/facebook/pando/TreeJNI;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
