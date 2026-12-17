.class public final LX/0aCr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0loy;


# instance fields
.field public A00:LX/0Q0H;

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

    const/4 v6, 0x1

    const-string v0, "__typename"

    invoke-static {v0, p1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string v0, "__is_"

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v4

    new-instance v3, LX/0Q0H;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput p3, v3, LX/0Q0H;->A00:I

    iput-object p2, v3, LX/0Q0H;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    new-instance v1, LX/0hoO;

    invoke-direct {v1, v6}, LX/0hoO;-><init>(I)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aCr;->A03:Ljava/lang/String;

    iput-object v2, p0, LX/0aCr;->A01:Lcom/facebook/pando/TreeJNI;

    iput-object v5, p0, LX/0aCr;->A02:Ljava/lang/Class;

    iput-object v1, p0, LX/0aCr;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v4, p0, LX/0aCr;->A05:Ljava/util/Map;

    iput-object v3, p0, LX/0aCr;->A00:LX/0Q0H;

    iput-object v0, p0, LX/0aCr;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0aCr;Z)Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 8

    iget-object v1, p0, LX/0aCr;->A00:LX/0Q0H;

    if-nez v1, :cond_3

    iget-object v1, p0, LX/0aCr;->A01:Lcom/facebook/pando/TreeJNI;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0aCr;->A05:Ljava/util/Map;

    new-instance v2, Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-direct {v2, v0, v1}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/util/Map;Lcom/facebook/pando/TreeJNI;)V

    :goto_0
    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0aCr;->A01:Lcom/facebook/pando/TreeJNI;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Lcom/facebook/pando/TreeUpdaterJNI;->addAdditionalSnapshot(Lcom/facebook/pando/TreeJNI;)V

    :cond_0
    iget-object v0, p0, LX/0aCr;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kdp;

    invoke-interface {v0, v2}, LX/0kdp;->AOr(Lcom/facebook/pando/TreeUpdaterJNI;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/0aCr;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0aCr;->A05:Ljava/util/Map;

    new-instance v2, Lcom/facebook/pando/TreeUpdaterJNI;

    if-nez v1, :cond_2

    invoke-direct {v2, v0}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    invoke-direct {v2, v1, v0}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_3
    iget-object v4, p0, LX/0aCr;->A01:Lcom/facebook/pando/TreeJNI;

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->Companion:LX/02ge;

    if-eqz v4, :cond_4

    iget-object v3, p0, LX/0aCr;->A05:Ljava/util/Map;

    iget v5, v1, LX/0Q0H;->A00:I

    iget-object v6, v1, LX/0Q0H;->A01:Ljava/lang/String;

    invoke-static {}, LX/03ph;->A00()LX/03rc;

    move-result-object v7

    new-instance v2, Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-direct/range {v2 .. v7}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/util/Map;Lcom/facebook/pando/TreeJNI;ILjava/lang/String;LX/03rc;)V

    goto :goto_0

    :cond_4
    iget-object v3, p0, LX/0aCr;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0aCr;->A05:Ljava/util/Map;

    iget v5, v1, LX/0Q0H;->A00:I

    iget-object v6, v1, LX/0Q0H;->A01:Ljava/lang/String;

    invoke-static {}, LX/03ph;->A00()LX/03rc;

    move-result-object v7

    new-instance v2, Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-direct/range {v2 .. v7}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/lang/String;Ljava/util/Map;ILjava/lang/String;LX/03rc;)V

    goto :goto_0

    :cond_5
    return-object v2
.end method

.method private final A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0aCr;->A01:Lcom/facebook/pando/TreeJNI;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, Lcom/facebook/pando/TreeUtils;->canonicalNameFromTemplate(Ljava/lang/String;Lcom/facebook/pando/TreeJNI;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0aCr;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final Cpw()LX/0Ulg;
    .locals 3

    iget-object v0, p0, LX/0aCr;->A00:LX/0Q0H;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Q0H;->A01:Ljava/lang/String;

    iget v1, v0, LX/0Q0H;->A00:I

    new-instance v0, LX/0Ulg;

    invoke-direct {v0, v2, v1}, LX/0Ulg;-><init>(Ljava/lang/String;I)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic Cve()Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 3

    iget-object v2, p0, LX/0aCr;->A01:Lcom/facebook/pando/TreeJNI;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0aCr;->A00(LX/0aCr;Z)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v1

    iget-object v0, p0, LX/0aCr;->A02:Ljava/lang/Class;

    invoke-virtual {v1, v2, v0}, Lcom/facebook/pando/TreeUpdaterJNI;->treeFromUpdaterWithBaseState(Lcom/facebook/pando/TreeJNI;Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    :goto_0
    check-cast v0, LX/06ih;

    return-object v0

    :cond_0
    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0aCr;->A00(LX/0aCr;Z)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v1

    iget-object v0, p0, LX/0aCr;->A02:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeUpdaterJNI;->treeFromUpdater(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    goto :goto_0
.end method

.method public final DSq()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, LX/0aCr;->A02:Ljava/lang/Class;

    return-object v0
.end method

.method public final G5c(LX/0lks;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0VBv;->A01(LX/0lks;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LX/0aCr;->A05:Ljava/util/Map;

    invoke-direct {p0, p2}, LX/0aCr;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final bridge G5d(LX/0lks;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LX/0aCr;->G5c(LX/0lks;Ljava/lang/String;)V

    return-void
.end method

.method public final G5e(Ljava/lang/String;Ljava/lang/Iterable;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lks;

    invoke-static {v0}, LX/0VBv;->A01(LX/0lks;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v1, p0, LX/0aCr;->A05:Ljava/util/Map;

    invoke-direct {p0, p1}, LX/0aCr;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final bridge G5f(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, LX/0aCr;->G5e(Ljava/lang/String;Ljava/lang/Iterable;)V

    return-void
.end method

.method public final G9a(Ljava/lang/Enum;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/020P;->A0x(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0aCr;->A05:Ljava/util/Map;

    invoke-direct {p0, p2}, LX/0aCr;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final bridge G9b(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LX/0aCr;->G9a(Ljava/lang/Enum;Ljava/lang/String;)V

    return-void
.end method

.method public final GAI(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0aCr;->A05:Ljava/util/Map;

    invoke-direct {p0, p1}, LX/0aCr;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final bridge GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, LX/0aCr;->GAI(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final GPb(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0aCr;->A01:Lcom/facebook/pando/TreeJNI;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0aCr;->A05:Ljava/util/Map;

    const-string v0, "strong_id__"

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string v1, "GraphQLTreeUpdater:setStrongId__"

    const-string v0, "cannot set strongId on update/copy builder"

    invoke-static {v1, v0}, LX/00ro;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Ge6()Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0aCr;->A00(LX/0aCr;Z)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0
.end method

.method public final Ge7()LX/0Un0;
    .locals 6

    iget-object v2, p0, LX/0aCr;->A01:Lcom/facebook/pando/TreeJNI;

    const/4 v1, 0x0

    iget-object v4, p0, LX/0aCr;->A05:Ljava/util/Map;

    iget-object v3, p0, LX/0aCr;->A04:Ljava/util/List;

    iget-object v5, p0, LX/0aCr;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Un0;

    invoke-direct/range {v0 .. v5}, LX/0Un0;-><init>(LX/0aCB;Lcom/facebook/pando/TreeJNI;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
