.class public final LX/0pZG;
.super LX/0pYB;
.source ""

# interfaces
.implements Ljava/util/Set;
.implements Ljava/io/Serializable;
.implements LX/0gum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "LX/0pYB<",
        "TE;>;",
        "Ljava/util/Set<",
        "TE;>;",
        "Ljava/io/Serializable;",
        "LX/0gum;"
    }
.end annotation


# static fields
.field public static final A01:LX/0pZG;


# instance fields
.field public A00:LX/0pFj;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/0pFj;->A0D:LX/0pFj;

    new-instance v1, LX/0pZG;

    invoke-direct {v1}, LX/0pYB;-><init>()V

    iput-object v0, v1, LX/0pZG;->A00:LX/0pFj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0pZG;->A01:LX/0pZG;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    new-instance v0, LX/0pFj;

    invoke-direct {v0}, LX/0pFj;-><init>()V

    invoke-direct {p0}, LX/0pYB;-><init>()V

    iput-object v0, p0, LX/0pZG;->A00:LX/0pFj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0pZG;->A00:LX/0pFj;

    invoke-virtual {v0, p1}, LX/0pFj;->A05(Ljava/lang/Object;)I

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

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pZG;->A00:LX/0pFj;

    invoke-virtual {v0}, LX/0pFj;->A06()V

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-result v0

    return v0
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, LX/0pZG;->A00:LX/0pFj;

    invoke-virtual {v0}, LX/0pFj;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/0pZG;->A00:LX/0pFj;

    invoke-virtual {v0, p1}, LX/0pFj;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, LX/0pZG;->A00:LX/0pFj;

    invoke-virtual {v0}, LX/0pFj;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget-object v1, p0, LX/0pZG;->A00:LX/0pFj;

    new-instance v0, LX/0pd2;

    invoke-direct {v0, v1}, LX/0kDN;-><init>(LX/0pFj;)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 2

    iget-object v1, p0, LX/0pZG;->A00:LX/0pFj;

    invoke-virtual {v1}, LX/0pFj;->A06()V

    invoke-static {p1, v1}, LX/0pFj;->A00(Ljava/lang/Object;LX/0pFj;)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {v1, v0}, LX/0pFj;->A03(LX/0pFj;I)V

    const/4 v0, 0x1

    return v0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pZG;->A00:LX/0pFj;

    invoke-virtual {v0}, LX/0pFj;->A06()V

    invoke-super {p0, p1}, Ljava/util/AbstractSet;->removeAll(Ljava/util/Collection;)Z

    move-result v0

    return v0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pZG;->A00:LX/0pFj;

    invoke-virtual {v0}, LX/0pFj;->A06()V

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    move-result v0

    return v0
.end method
