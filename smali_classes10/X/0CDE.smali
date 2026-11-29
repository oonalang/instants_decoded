.class public final LX/0CDE;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# static fields
.field public static final A06:LX/0CLZ;

.field public static final A07:LX/0CLa;

.field public static final A08:LX/0JEI;


# instance fields
.field public final A00:LX/07pq;

.field public final A01:LX/0BMe;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v4, 0x0

    sget-object v3, LX/0284;->A00:LX/0284;

    const/4 v2, 0x1

    new-instance v0, LX/0CLZ;

    invoke-direct {v0, v4, v3, v2}, LX/0CLZ;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    sput-object v0, LX/0CDE;->A06:LX/0CLZ;

    sget-object v1, LX/05or;->A01:LX/05or;

    new-instance v0, LX/0CLa;

    invoke-direct {v0, v4, v4, v1, v2}, LX/0CLa;-><init>(Ljava/lang/String;Ljava/lang/String;LX/06ah;Z)V

    sput-object v0, LX/0CDE;->A07:LX/0CLa;

    new-instance v0, LX/0JEI;

    invoke-direct {v0, v4, v3, v2}, LX/0JEI;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    sput-object v0, LX/0CDE;->A08:LX/0JEI;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    sget-object v1, LX/0MMm;->A00:LX/0MMm;

    .line 268435458
    .line 268435459
    sget-object v5, LX/0284;->A00:LX/0284;

    .line 268435460
    .line 268435461
    move-object v0, p0

    .line 268435462
    move-object v3, v2

    .line 268435463
    move-object v4, v2

    .line 268435464
    move-object v6, v5

    .line 268435465
    invoke-direct/range {v0 .. v6}, LX/0CDE;-><init>(LX/07pq;LX/0BMe;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/07pq;LX/0BMe;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-static {p1, p5, p6}, LX/0222;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CDE;->A00:LX/07pq;

    iput-object p3, p0, LX/0CDE;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0CDE;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0CDE;->A01:LX/0BMe;

    iput-object p5, p0, LX/0CDE;->A05:Ljava/util/List;

    iput-object p6, p0, LX/0CDE;->A04:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00(LX/0WqN;)LX/0CDE;
    .locals 7

    iget-object v0, p0, LX/0CDE;->A05:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p1, v4}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v1, p0, LX/0CDE;->A00:LX/07pq;

    iget-object v3, p0, LX/0CDE;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0CDE;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0CDE;->A01:LX/0BMe;

    iget-object v6, p0, LX/0CDE;->A04:Ljava/util/List;

    invoke-static {v1, v5, v6}, LX/0222;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0CDE;

    invoke-direct/range {v0 .. v6}, LX/0CDE;-><init>(LX/07pq;LX/0BMe;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public final A01()LX/0CLZ;
    .locals 3

    iget-object v0, p0, LX/0CDE;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0CLZ;

    if-eqz v0, :cond_0

    :cond_1
    instance-of v0, v1, LX/0CLZ;

    if-eqz v0, :cond_2

    check-cast v1, LX/0CLZ;

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, LX/0CDE;->A06:LX/0CLZ;

    :cond_3
    return-object v1
.end method

.method public final A02()LX/0CLa;
    .locals 3

    iget-object v0, p0, LX/0CDE;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0CLa;

    if-eqz v0, :cond_0

    :cond_1
    instance-of v0, v1, LX/0CLa;

    if-eqz v0, :cond_2

    check-cast v1, LX/0CLa;

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, LX/0CDE;->A07:LX/0CLa;

    :cond_3
    return-object v1
.end method

.method public final A03()LX/0JEI;
    .locals 3

    iget-object v0, p0, LX/0CDE;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0JEI;

    if-eqz v0, :cond_0

    :cond_1
    instance-of v0, v1, LX/0JEI;

    if-eqz v0, :cond_2

    check-cast v1, LX/0JEI;

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, LX/0CDE;->A08:LX/0JEI;

    :cond_3
    return-object v1
.end method

.method public final A04()Z
    .locals 3

    iget-object v1, p0, LX/0CDE;->A00:LX/07pq;

    instance-of v0, v1, LX/08NS;

    if-eqz v0, :cond_0

    check-cast v1, LX/08NS;

    :goto_0
    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/08NS;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    return v2

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0CDE;->A05:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    return v2

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WqN;

    invoke-interface {v0}, LX/0WqN;->CGh()Z

    move-result v0

    if-eqz v0, :cond_4

    return v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CDE;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CDE;

    iget-object v1, p0, LX/0CDE;->A00:LX/07pq;

    iget-object v0, p1, LX/0CDE;->A00:LX/07pq;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CDE;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0CDE;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CDE;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0CDE;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CDE;->A01:LX/0BMe;

    iget-object v0, p1, LX/0CDE;->A01:LX/0BMe;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CDE;->A05:Ljava/util/List;

    iget-object v0, p1, LX/0CDE;->A05:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CDE;->A04:Ljava/util/List;

    iget-object v0, p1, LX/0CDE;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0CDE;->A00:LX/07pq;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0CDE;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CDE;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CDE;->A01:LX/0BMe;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CDE;->A05:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0CDE;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
