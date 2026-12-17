.class public final LX/0Zki;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lks;


# static fields
.field public static final A05:LX/0UeE;


# instance fields
.field public A00:LX/0UmD;

.field public A01:LX/0kbr;

.field public A02:LX/0USN;

.field public A03:Ljava/lang/String;

.field public A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UeE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Zki;->A05:LX/0UeE;

    return-void
.end method

.method public static final A00(LX/0lks;)LX/0lks;
    .locals 7

    instance-of v0, p0, LX/0PBN;

    if-eqz v0, :cond_0

    check-cast p0, LX/0PBN;

    iget-object p0, p0, LX/0PBN;->A00:LX/0lks;

    :cond_0
    instance-of v0, p0, LX/0Zki;

    if-nez v0, :cond_1

    return-object p0

    :cond_1
    check-cast p0, LX/0Zki;

    iget-object v4, p0, LX/0Zki;->A02:LX/0USN;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    iget-object v0, v4, LX/0USN;->A02:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/00K4;->A0p(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QMb;

    iget-object v1, v0, LX/0QMb;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0USN;->A00(LX/0QMb;)LX/0QMb;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v3, v4, LX/0USN;->A01:Lcom/facebook/graphql/modelutil/GraphQLData;

    iget-object v0, v4, LX/0USN;->A03:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QMb;

    invoke-static {v0}, LX/0USN;->A00(LX/0QMb;)LX/0QMb;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :cond_4
    new-instance v5, LX/0USN;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0USN;->A02:Ljava/util/LinkedHashMap;

    iput-object v3, v5, LX/0USN;->A01:Lcom/facebook/graphql/modelutil/GraphQLData;

    iput-object v2, v5, LX/0USN;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v5, LX/0USN;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0USN;->A04:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-wide v0, v4, LX/0USN;->A00:J

    iput-wide v0, v5, LX/0USN;->A00:J

    iget-object v4, p0, LX/0Zki;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0Zki;->A00:LX/0UmD;

    iget-boolean v2, p0, LX/0Zki;->A04:Z

    iget-object v0, p0, LX/0Zki;->A01:LX/0kbr;

    new-instance v1, LX/0Zki;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Zki;->A02:LX/0USN;

    iput-object v4, v1, LX/0Zki;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0Zki;->A00:LX/0UmD;

    iput-boolean v2, v1, LX/0Zki;->A04:Z

    iput-object v0, v1, LX/0Zki;->A01:LX/0kbr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final Cve()Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 1

    iget-object v0, p0, LX/0Zki;->A01:LX/0kbr;

    invoke-interface {v0, p0}, LX/0kbr;->AW5(LX/0Zki;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    return-object v0
.end method

.method public final G5c(LX/0lks;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Zki;->A02:LX/0USN;

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0Zki;->A00(LX/0lks;)LX/0lks;

    move-result-object v2

    :goto_0
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, p2, v0}, LX/0USN;->A01(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final G5d(LX/0lks;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Zki;->A02:LX/0USN;

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0Zki;->A00(LX/0lks;)LX/0lks;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1, p2, p3}, LX/0USN;->A01(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final G5e(Ljava/lang/String;Ljava/lang/Iterable;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Zki;->A02:LX/0USN;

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

    invoke-static {v0}, LX/0Zki;->A00(LX/0lks;)LX/0lks;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, p1, v0}, LX/0USN;->A01(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final G5f(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Zki;->A02:LX/0USN;

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lks;

    invoke-static {v0}, LX/0Zki;->A00(LX/0lks;)LX/0lks;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v2, p2, p3}, LX/0USN;->A01(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final G9a(Ljava/lang/Enum;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Zki;->A02:LX/0USN;

    invoke-static {p1}, LX/020P;->A0x(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, p2, v0}, LX/0USN;->A01(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final G9b(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Zki;->A02:LX/0USN;

    invoke-static {p1}, LX/020P;->A0x(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1, p2, p3}, LX/0USN;->A01(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GAI(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Zki;->A02:LX/0USN;

    const/4 v1, 0x0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v0, p2, p1, v1}, LX/0USN;->A01(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Zki;->A02:LX/0USN;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0, p1, p2, p3}, LX/0USN;->A01(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GPb(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0Zki;->A02:LX/0USN;

    iget-object v0, v3, LX/0USN;->A01:Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v0, :cond_0

    const-string v1, "LazyGraphQLUpdater"

    const-string v0, "cannot set strongId on an update/copy builder"

    invoke-static {v1, v0}, LX/00ro;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v2, LX/0009;->A0j:Ljava/lang/Integer;

    const/4 v1, 0x0

    const-string v0, "strong_id__"

    invoke-virtual {v3, v2, p1, v0, v1}, LX/0USN;->A01(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
