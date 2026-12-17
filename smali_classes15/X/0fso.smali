.class public final LX/0fso;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0yAK;

.field public A03:Ljava/util/Set;

.field public A04:Ljava/util/concurrent/ConcurrentHashMap;

.field public A05:Ljava/util/concurrent/Executor;

.field public A06:Z


# direct methods
.method public static final A00(LX/0XeS;)Ljava/util/Set;
    .locals 7

    const-class v0, LX/0ULa;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v1

    iget-object v0, p0, LX/0XeS;->A04:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0XeS;->A02:Ljava/util/EnumSet;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0XeS;->A01:Ljava/util/EnumSet;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object p0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ULa;

    iget v5, v0, LX/0ULa;->A00:I

    invoke-static {}, LX/0UED;->values()[LX/0UED;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    iget v0, v1, LX/0UED;->A00:I

    if-eq v0, v5, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    sget-object v1, LX/0UED;->A03:LX/0UED;

    :cond_1
    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method public static synthetic A01(LX/0fso;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZ)V
    .locals 6

    const/4 v5, 0x0

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0fso;->A02:LX/0yAK;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XCL;

    if-eqz v0, :cond_0

    iget-object p3, v0, LX/0XCL;->A00:Ljava/util/List;

    if-nez p3, :cond_1

    :cond_0
    sget-object p3, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    and-int/lit8 v0, p4, 0x8

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq p1, v0, :cond_2

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne p1, v0, :cond_5

    iget-object v0, p0, LX/0fso;->A02:LX/0yAK;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XCL;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0XCL;->A01:Z

    if-ne v0, v1, :cond_5

    :cond_2
    const/4 p5, 0x1

    :cond_3
    :goto_0
    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0fso;->A02:LX/0yAK;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XCL;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0XCL;->A02:Z

    if-ne v0, v1, :cond_4

    const/4 v5, 0x1

    :cond_4
    iget-object v4, p0, LX/0fso;->A02:LX/0yAK;

    iget-wide v2, p0, LX/0fso;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0fso;->A01:J

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0XCL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0XCL;->A00:Ljava/util/List;

    iput-boolean p5, v1, LX/0XCL;->A01:Z

    iput-boolean v5, v1, LX/0XCL;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, p2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    const/4 p5, 0x0

    goto :goto_0
.end method
