.class public final LX/0ufk;
.super LX/0ubu;
.source ""

# interfaces
.implements LX/17zM;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "LX/0ubu<",
        "TE;>;",
        "LX/17zM<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:LX/0ufy;

.field public final A03:LX/0ueP;


# direct methods
.method public constructor <init>(LX/0ufy;)V
    .locals 2

    invoke-direct {p0}, LX/0ubu;-><init>()V

    iput-object p1, p0, LX/0ufk;->A02:LX/0ufy;

    iget-object v0, p1, LX/0ufy;->A00:Ljava/lang/Object;

    iput-object v0, p0, LX/0ufk;->A00:Ljava/lang/Object;

    iget-object v0, p1, LX/0ufy;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0ufk;->A01:Ljava/lang/Object;

    iget-object v1, p1, LX/0ufy;->A02:LX/0udj;

    new-instance v0, LX/0ueP;

    invoke-direct {v0, v1}, LX/0ueP;-><init>(LX/0udj;)V

    iput-object v0, p0, LX/0ufk;->A03:LX/0ueP;

    return-void
.end method


# virtual methods
.method public final AWG()LX/0ufy;
    .locals 4

    iget-object v3, p0, LX/0ufk;->A02:LX/0ufy;

    if-nez v3, :cond_0

    iget-object v0, p0, LX/0ufk;->A03:LX/0ueP;

    invoke-virtual {v0}, LX/0ueP;->A00()LX/0udj;

    move-result-object v2

    iget-object v1, p0, LX/0ufk;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0ufk;->A01:Ljava/lang/Object;

    new-instance v3, LX/0ufy;

    invoke-direct {v3, v1, v0, v2}, LX/0ufy;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0udj;)V

    iput-object v3, p0, LX/0ufk;->A02:LX/0ufy;

    :cond_0
    return-object v3
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 4

    iget-object v3, p0, LX/0ufk;->A03:LX/0ueP;

    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    return v2

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0ufk;->A02:LX/0ufy;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iput-object p1, p0, LX/0ufk;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0ufk;->A01:Ljava/lang/Object;

    new-instance v0, LX/0lyp;

    invoke-direct {v0}, LX/0lyp;-><init>()V

    invoke-virtual {v3, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :cond_1
    iget-object v0, p0, LX/0ufk;->A01:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v0, LX/0lyp;

    iget-object v1, p0, LX/0ufk;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0lyp;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0lyp;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0lyp;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0ufk;->A01:Ljava/lang/Object;

    sget-object v0, LX/0lq7;->A00:LX/0lq7;

    invoke-static {v1, v0}, LX/0lyp;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0lyp;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LX/0ufk;->A01:Ljava/lang/Object;

    return v2
.end method

.method public final clear()V
    .locals 2

    iget-object v1, p0, LX/0ufk;->A03:LX/0ueP;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ufk;->A02:LX/0ufy;

    :cond_0
    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V

    sget-object v0, LX/0lq7;->A00:LX/0lq7;

    iput-object v0, p0, LX/0ufk;->A00:Ljava/lang/Object;

    iput-object v0, p0, LX/0ufk;->A01:Ljava/lang/Object;

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/0ufk;->A03:LX/0ueP;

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

    instance-of v0, v1, LX/0ufy;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0ufk;->A03:LX/0ueP;

    iget-object v3, v0, LX/0ueP;->A05:LX/0nPM;

    check-cast p1, LX/0ufy;

    iget-object v0, p1, LX/0ufy;->A02:LX/0udj;

    iget-object v2, v0, LX/0udj;->A01:LX/0nPM;

    const/16 v1, 0x19

    :goto_0
    new-instance v0, LX/0tdk;

    invoke-direct {v0, v1}, LX/0tdk;-><init>(I)V

    invoke-virtual {v3, v0, v2}, LX/0nPM;->A0M(LX/10AB;LX/0nPM;)Z

    move-result v3

    return v3

    :cond_2
    instance-of v0, v1, LX/0ufk;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0ufk;->A03:LX/0ueP;

    iget-object v3, v0, LX/0ueP;->A05:LX/0nPM;

    check-cast p1, LX/0ufk;

    iget-object v0, p1, LX/0ufk;->A03:LX/0ueP;

    iget-object v2, v0, LX/0ueP;->A05:LX/0nPM;

    const/16 v1, 0x1a

    goto :goto_0

    :cond_3
    invoke-super {p0, p1}, Ljava/util/AbstractSet;->equals(Ljava/lang/Object;)Z

    move-result v3

    return v3
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    iget-object v0, p0, LX/0ufk;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0ufk;->A03:LX/0ueP;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0yAL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0soO;->A01:Ljava/lang/Object;

    iput-object v2, v1, LX/0soO;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p0, v1, LX/0yAL;->A02:LX/0ufk;

    iget v0, v2, LX/0ueP;->A00:I

    iput v0, v1, LX/0yAL;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 6

    iget-object v5, p0, LX/0ufk;->A03:LX/0ueP;

    invoke-virtual {v5, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lyp;

    if-nez v4, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0ufk;->A02:LX/0ufy;

    iget-object v3, v4, LX/0lyp;->A01:Ljava/lang/Object;

    sget-object v1, LX/0lq7;->A00:LX/0lq7;

    if-eq v3, v1, :cond_2

    invoke-virtual {v5, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v0, LX/0lyp;

    iget-object v2, v4, LX/0lyp;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0lyp;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0lyp;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0lyp;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, v4, LX/0lyp;->A00:Ljava/lang/Object;

    if-eq v0, v1, :cond_1

    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v0, LX/0lyp;

    iget-object v1, v4, LX/0lyp;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0lyp;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0lyp;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0lyp;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, v4, LX/0lyp;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0ufk;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v2, v4, LX/0lyp;->A00:Ljava/lang/Object;

    iput-object v2, p0, LX/0ufk;->A00:Ljava/lang/Object;

    goto :goto_0
.end method
