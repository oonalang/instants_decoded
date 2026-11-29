.class public final LX/0pZf;
.super LX/0pYB;
.source ""

# interfaces
.implements LX/0rhg;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "LX/0pYB<",
        "TE;>;",
        "LX/0rhg<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:LX/0pZp;

.field public final A03:LX/0pYm;


# direct methods
.method public constructor <init>(LX/0pZp;)V
    .locals 2

    invoke-direct {p0}, LX/0pYB;-><init>()V

    iput-object p1, p0, LX/0pZf;->A02:LX/0pZp;

    iget-object v0, p1, LX/0pZp;->A00:Ljava/lang/Object;

    iput-object v0, p0, LX/0pZf;->A00:Ljava/lang/Object;

    iget-object v0, p1, LX/0pZp;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0pZf;->A01:Ljava/lang/Object;

    iget-object v1, p1, LX/0pZp;->A02:LX/0pYN;

    new-instance v0, LX/0pYm;

    invoke-direct {v0, v1}, LX/0pYm;-><init>(LX/0pYN;)V

    iput-object v0, p0, LX/0pZf;->A03:LX/0pYm;

    return-void
.end method


# virtual methods
.method public final AVU()LX/0pZp;
    .locals 4

    iget-object v3, p0, LX/0pZf;->A02:LX/0pZp;

    if-nez v3, :cond_0

    iget-object v0, p0, LX/0pZf;->A03:LX/0pYm;

    invoke-virtual {v0}, LX/0pYm;->A04()LX/0pYN;

    move-result-object v2

    iget-object v1, p0, LX/0pZf;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0pZf;->A01:Ljava/lang/Object;

    new-instance v3, LX/0pZp;

    invoke-direct {v3, v1, v0, v2}, LX/0pZp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0pYN;)V

    iput-object v3, p0, LX/0pZf;->A02:LX/0pZp;

    :cond_0
    return-object v3
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 4

    iget-object v3, p0, LX/0pZf;->A03:LX/0pYm;

    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    return v2

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0pZf;->A02:LX/0pZp;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iput-object p1, p0, LX/0pZf;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0pZf;->A01:Ljava/lang/Object;

    new-instance v0, LX/0mNv;

    invoke-direct {v0}, LX/0mNv;-><init>()V

    invoke-virtual {v3, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :cond_1
    iget-object v0, p0, LX/0pZf;->A01:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v0, LX/0mNv;

    iget-object v1, p0, LX/0pZf;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0mNv;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0mNv;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0mNv;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0pZf;->A01:Ljava/lang/Object;

    sget-object v0, LX/0mLP;->A00:LX/0mLP;

    invoke-static {v1, v0}, LX/0mNv;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0mNv;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LX/0pZf;->A01:Ljava/lang/Object;

    return v2
.end method

.method public final clear()V
    .locals 2

    iget-object v1, p0, LX/0pZf;->A03:LX/0pYm;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pZf;->A02:LX/0pZp;

    :cond_0
    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V

    sget-object v0, LX/0mLP;->A00:LX/0mLP;

    iput-object v0, p0, LX/0pZf;->A00:Ljava/lang/Object;

    iput-object v0, p0, LX/0pZf;->A01:Ljava/lang/Object;

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/0pZf;->A03:LX/0pYm;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p1, p0, :cond_1

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    instance-of v0, p1, Ljava/util/Set;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    move-object v1, p1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    if-ne v2, v0, :cond_0

    instance-of v0, v1, LX/0pZp;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0pZf;->A03:LX/0pYm;

    iget-object v3, v0, LX/0pYm;->A05:LX/0nCE;

    check-cast p1, LX/0pZp;

    iget-object v0, p1, LX/0pZp;->A02:LX/0pYN;

    iget-object v2, v0, LX/0pYN;->A00:LX/0nCE;

    const/16 v1, 0x15

    :goto_0
    new-instance v0, LX/0pHb;

    invoke-direct {v0, v1}, LX/0pHb;-><init>(I)V

    invoke-virtual {v3, v0, v2}, LX/0nCE;->A0M(LX/07xo;LX/0nCE;)Z

    move-result v3

    return v3

    :cond_2
    instance-of v0, v1, LX/0pZf;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0pZf;->A03:LX/0pYm;

    iget-object v3, v0, LX/0pYm;->A05:LX/0nCE;

    check-cast p1, LX/0pZf;

    iget-object v0, p1, LX/0pZf;->A03:LX/0pYm;

    iget-object v2, v0, LX/0pYm;->A05:LX/0nCE;

    const/16 v1, 0x16

    goto :goto_0

    :cond_3
    invoke-super {p0, p1}, Ljava/util/AbstractSet;->equals(Ljava/lang/Object;)Z

    move-result v3

    return v3
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    iget-object v0, p0, LX/0pZf;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0pZf;->A03:LX/0pYm;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0qHI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pEs;->A01:Ljava/lang/Object;

    iput-object v2, v1, LX/0pEs;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p0, v1, LX/0qHI;->A02:LX/0pZf;

    iget v0, v2, LX/0pYm;->A00:I

    iput v0, v1, LX/0qHI;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 6

    iget-object v5, p0, LX/0pZf;->A03:LX/0pYm;

    invoke-virtual {v5, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mNv;

    if-nez v4, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0pZf;->A02:LX/0pZp;

    iget-object v3, v4, LX/0mNv;->A01:Ljava/lang/Object;

    sget-object v1, LX/0mLP;->A00:LX/0mLP;

    if-eq v3, v1, :cond_2

    invoke-virtual {v5, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v0, LX/0mNv;

    iget-object v2, v4, LX/0mNv;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0mNv;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0mNv;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0mNv;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, v4, LX/0mNv;->A00:Ljava/lang/Object;

    if-eq v0, v1, :cond_1

    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v0, LX/0mNv;

    iget-object v1, v4, LX/0mNv;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0mNv;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0mNv;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0mNv;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, v4, LX/0mNv;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0pZf;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v2, v4, LX/0mNv;->A00:Ljava/lang/Object;

    iput-object v2, p0, LX/0pZf;->A00:Ljava/lang/Object;

    goto :goto_0
.end method
