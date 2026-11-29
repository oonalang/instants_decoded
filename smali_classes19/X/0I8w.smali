.class public abstract LX/0I8w;
.super Ljava/util/AbstractMap;
.source ""

# interfaces
.implements Ljava/util/Map;
.implements LX/0gwn;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractMap<",
        "TK;TV;>;",
        "Ljava/util/Map<",
        "TK;TV;>;",
        "LX/0gwn;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge A00()I
    .locals 1

    instance-of v0, p0, LX/0pYj;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0pYj;

    iget-object v0, v0, LX/0pYj;->A02:LX/0pYm;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    return v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0pYm;

    iget v0, v0, LX/0pYm;->A01:I

    return v0
.end method

.method public bridge A01()Ljava/util/Collection;
    .locals 2

    instance-of v0, p0, LX/0pYj;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0pYj;

    new-instance v1, LX/0pYe;

    invoke-direct {v1}, LX/00al;-><init>()V

    iput-object v0, v1, LX/0pYe;->A00:LX/0pYj;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0pYm;

    new-instance v1, LX/0pYd;

    invoke-direct {v1}, LX/00al;-><init>()V

    iput-object v0, v1, LX/0pYd;->A00:LX/0pYm;

    goto :goto_0
.end method

.method public A02()Ljava/util/Set;
    .locals 2

    instance-of v0, p0, LX/0pYj;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0pYj;

    new-instance v1, LX/0qGK;

    invoke-direct {v1}, LX/0pYB;-><init>()V

    iput-object v0, v1, LX/0qGK;->A00:LX/0pYj;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0pYm;

    new-instance v1, LX/0qGI;

    invoke-direct {v1}, LX/0pYB;-><init>()V

    iput-object v0, v1, LX/0qGI;->A00:LX/0pYm;

    goto :goto_0
.end method

.method public bridge A03()Ljava/util/Set;
    .locals 2

    instance-of v0, p0, LX/0pYj;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0pYj;

    new-instance v1, LX/0pZL;

    invoke-direct {v1}, LX/0pYB;-><init>()V

    iput-object v0, v1, LX/0pZL;->A00:LX/0pYj;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0pYm;

    new-instance v1, LX/0pZH;

    invoke-direct {v1}, LX/0pYB;-><init>()V

    iput-object v0, v1, LX/0pZH;->A00:LX/0pYm;

    goto :goto_0
.end method

.method public final bridge entrySet()Ljava/util/Set;
    .locals 1

    invoke-virtual {p0}, LX/0I8w;->A02()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final bridge keySet()Ljava/util/Set;
    .locals 1

    invoke-virtual {p0}, LX/0I8w;->A03()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public abstract put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public final bridge size()I
    .locals 1

    invoke-virtual {p0}, LX/0I8w;->A00()I

    move-result v0

    return v0
.end method

.method public final bridge values()Ljava/util/Collection;
    .locals 1

    invoke-virtual {p0}, LX/0I8w;->A01()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method
