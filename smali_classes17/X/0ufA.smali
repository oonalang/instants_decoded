.class public final LX/0ufA;
.super LX/0ubu;
.source ""

# interfaces
.implements Ljava/util/Set;
.implements Ljava/io/Serializable;
.implements LX/17zt;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "LX/0ubu<",
        "TE;>;",
        "Ljava/util/Set<",
        "TE;>;",
        "Ljava/io/Serializable;",
        "LX/17zt;"
    }
.end annotation


# static fields
.field public static final A01:LX/0ufA;


# instance fields
.field public A00:LX/0stl;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/0stl;->A0D:LX/0stl;

    new-instance v1, LX/0ufA;

    invoke-direct {v1}, LX/0ubu;-><init>()V

    iput-object v0, v1, LX/0ufA;->A00:LX/0stl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0ufA;->A01:LX/0ufA;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v0

    invoke-direct {p0}, LX/0ubu;-><init>()V

    iput-object v0, p0, LX/0ufA;->A00:LX/0stl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0ufA;->A00:LX/0stl;

    invoke-virtual {v0, p1}, LX/0stl;->A05(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ufA;->A00:LX/0stl;

    invoke-virtual {v0}, LX/0stl;->A06()V

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-result v0

    return v0
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, LX/0ufA;->A00:LX/0stl;

    invoke-virtual {v0}, LX/0stl;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/0ufA;->A00:LX/0stl;

    invoke-virtual {v0, p1}, LX/0stl;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, LX/0ufA;->A00:LX/0stl;

    invoke-virtual {v0}, LX/0stl;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget-object v1, p0, LX/0ufA;->A00:LX/0stl;

    new-instance v0, LX/0uhP;

    invoke-direct {v0, v1}, LX/0kHP;-><init>(LX/0stl;)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 2

    iget-object v1, p0, LX/0ufA;->A00:LX/0stl;

    invoke-virtual {v1}, LX/0stl;->A06()V

    invoke-static {p1, v1}, LX/0stl;->A00(Ljava/lang/Object;LX/0stl;)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {v1, v0}, LX/0stl;->A03(LX/0stl;I)V

    const/4 v0, 0x1

    return v0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ufA;->A00:LX/0stl;

    invoke-virtual {v0}, LX/0stl;->A06()V

    invoke-super {p0, p1}, Ljava/util/AbstractSet;->removeAll(Ljava/util/Collection;)Z

    move-result v0

    return v0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ufA;->A00:LX/0stl;

    invoke-virtual {v0}, LX/0stl;->A06()V

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    move-result v0

    return v0
.end method
