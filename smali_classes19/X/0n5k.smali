.class public final LX/0n5k;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0qjt;

.field public A01:Z

.field public A02:LX/04fc;

.field public final A03:LX/0rJK;

.field public final A04:LX/0qi6;

.field public final A05:LX/0rJf;

.field public final A06:Ljava/util/HashMap;

.field public final A07:Ljava/util/List;

.field public final A08:Ljava/util/Set;

.field public final A09:LX/0mZc;

.field public final A0A:Ljava/util/IdentityHashMap;

.field public final A0B:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0rJK;LX/0qi6;LX/0rJf;LX/0mZc;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0n5k;->A09:LX/0mZc;

    iput-object p2, p0, LX/0n5k;->A04:LX/0qi6;

    const/4 v0, 0x0

    new-instance v2, Ljava/util/Random;

    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    new-array v1, v0, [I

    new-instance v0, LX/0nNf;

    invoke-direct {v0, v2, v1}, LX/0nNf;-><init>(Ljava/util/Random;[I)V

    iput-object v0, p0, LX/0n5k;->A00:LX/0qjt;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, LX/0n5k;->A0A:Ljava/util/IdentityHashMap;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0n5k;->A0B:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0n5k;->A07:Ljava/util/List;

    iput-object p3, p0, LX/0n5k;->A05:LX/0rJf;

    iput-object p1, p0, LX/0n5k;->A03:LX/0rJK;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0n5k;->A06:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0n5k;->A08:Ljava/util/Set;

    return-void
.end method

.method private A00()V
    .locals 3

    iget-object v0, p0, LX/0n5k;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nJJ;

    iget-object v0, v1, LX/0nJJ;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0n5k;->A06:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0egf;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0egf;->A02:LX/0rFI;

    iget-object v0, v0, LX/0egf;->A01:LX/0qj3;

    invoke-interface {v1, v0}, LX/0rFI;->B5d(LX/0qj3;)V

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private A01(LX/0nJJ;)V
    .locals 3

    iget-boolean v0, p1, LX/0nJJ;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0nJJ;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0n5k;->A06:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, LX/0egf;

    iget-object v1, v2, LX/0egf;->A02:LX/0rFI;

    iget-object v0, v2, LX/0egf;->A01:LX/0qj3;

    invoke-interface {v1, v0}, LX/0rFI;->G61(LX/0qj3;)V

    iget-object v0, v2, LX/0egf;->A00:LX/0nMb;

    invoke-interface {v1, v0}, LX/0rFI;->G7V(LX/0rEB;)V

    invoke-interface {v1, v0}, LX/0rFI;->G7F(LX/0rDf;)V

    iget-object v0, p0, LX/0n5k;->A08:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method private A02(LX/0nJJ;)V
    .locals 7

    iget-object v5, p1, LX/0nJJ;->A01:LX/0Q86;

    new-instance v4, LX/0nMM;

    invoke-direct {v4, p0}, LX/0nMM;-><init>(LX/0n5k;)V

    new-instance v6, LX/0nMb;

    invoke-direct {v6, p1, p0}, LX/0nMb;-><init>(LX/0nJJ;LX/0n5k;)V

    iget-object v2, p0, LX/0n5k;->A06:Ljava/util/HashMap;

    new-instance v1, LX/0egf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0egf;->A02:LX/0rFI;

    iput-object v4, v1, LX/0egf;->A01:LX/0qj3;

    iput-object v6, v1, LX/0egf;->A00:LX/0nMb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    :cond_0
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-virtual {v5, v0, v6}, LX/0nMZ;->ANa(Landroid/os/Handler;LX/0rEB;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    :cond_1
    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2, v0, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iget-object v0, v5, LX/0nMZ;->A03:LX/0mZp;

    iget-object v1, v0, LX/0mZp;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/0eLz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0eLz;->A00:Landroid/os/Handler;

    iput-object v6, v0, LX/0eLz;->A01:LX/0rDf;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0n5k;->A02:LX/04fc;

    iget-object v0, p0, LX/0n5k;->A09:LX/0mZc;

    invoke-virtual {v5, v1, v0, v4}, LX/0nMZ;->Fzn(LX/04fc;LX/0mZc;LX/0qj3;)V

    return-void
.end method

.method public static A03(LX/0n5k;II)V
    .locals 7

    const/4 v5, 0x1

    sub-int/2addr p2, v5

    :goto_0
    if-lt p2, p1, :cond_2

    iget-object v6, p0, LX/0n5k;->A07:Ljava/util/List;

    invoke-interface {v6, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0nJJ;

    iget-object v1, p0, LX/0n5k;->A0B:Ljava/util/Map;

    iget-object v0, v4, LX/0nJJ;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0nJJ;->A01:LX/0Q86;

    iget-object v0, v0, LX/0Q86;->A03:LX/0P49;

    invoke-virtual {v0}, Landroidx/media3/common/Timeline;->A03()I

    move-result v0

    neg-int v3, v0

    move v2, p2

    :goto_1
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nJJ;

    iget v0, v1, LX/0nJJ;->A00:I

    add-int/2addr v0, v3

    iput v0, v1, LX/0nJJ;->A00:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    iput-boolean v5, v4, LX/0nJJ;->A04:Z

    iget-boolean v0, p0, LX/0n5k;->A01:Z

    if-eqz v0, :cond_1

    invoke-direct {p0, v4}, LX/0n5k;->A01(LX/0nJJ;)V

    :cond_1
    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final A04()Landroidx/media3/common/Timeline;
    .locals 4

    iget-object v3, p0, LX/0n5k;->A07:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Landroidx/media3/common/Timeline;->A00:Landroidx/media3/common/Timeline;

    return-object v1

    :cond_0
    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nJJ;

    iput v1, v0, LX/0nJJ;->A00:I

    iget-object v0, v0, LX/0nJJ;->A01:LX/0Q86;

    iget-object v0, v0, LX/0Q86;->A03:LX/0P49;

    invoke-virtual {v0}, Landroidx/media3/common/Timeline;->A03()I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0n5k;->A00:LX/0qjt;

    new-instance v1, LX/0K65;

    invoke-direct {v1, v0, v3}, LX/0K65;-><init>(LX/0qjt;Ljava/util/Collection;)V

    return-object v1
.end method

.method public final A05(LX/0qjt;)Landroidx/media3/common/Timeline;
    .locals 5

    iget-object v0, p0, LX/0n5k;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    move-object v1, p1

    check-cast v1, LX/0nNf;

    iget-object v0, v1, LX/0nNf;->A02:[I

    array-length v0, v0

    if-eq v0, v4, :cond_0

    iget-object v0, v1, LX/0nNf;->A00:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v0

    new-instance v3, Ljava/util/Random;

    invoke-direct {v3, v0, v1}, Ljava/util/Random;-><init>(J)V

    const/4 v2, 0x0

    new-array v1, v2, [I

    new-instance v0, LX/0nNf;

    invoke-direct {v0, v3, v1}, LX/0nNf;-><init>(Ljava/util/Random;[I)V

    invoke-virtual {v0, v2, v4}, LX/0nNf;->AaN(II)LX/0nNf;

    move-result-object p1

    :cond_0
    iput-object p1, p0, LX/0n5k;->A00:LX/0qjt;

    invoke-virtual {p0}, LX/0n5k;->A04()Landroidx/media3/common/Timeline;

    move-result-object v0

    return-object v0
.end method

.method public final A06(LX/0qjt;II)Landroidx/media3/common/Timeline;
    .locals 2

    if-ltz p2, :cond_0

    if-gt p2, p3, :cond_0

    iget-object v0, p0, LX/0n5k;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le p3, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, LX/04fi;->A04(Z)V

    iput-object p1, p0, LX/0n5k;->A00:LX/0qjt;

    invoke-static {p0, p2, p3}, LX/0n5k;->A03(LX/0n5k;II)V

    invoke-virtual {p0}, LX/0n5k;->A04()Landroidx/media3/common/Timeline;

    move-result-object v0

    return-object v0
.end method

.method public final A07(LX/0qjt;Ljava/util/List;I)Landroidx/media3/common/Timeline;
    .locals 6

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iput-object p1, p0, LX/0n5k;->A00:LX/0qjt;

    move v2, p3

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, p3

    if-ge v2, v0, :cond_4

    sub-int v0, v2, p3

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nJJ;

    if-lez v2, :cond_3

    iget-object v1, p0, LX/0n5k;->A07:Ljava/util/List;

    add-int/lit8 v0, v2, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nJJ;

    iget-object v0, v1, LX/0nJJ;->A01:LX/0Q86;

    iget-object v0, v0, LX/0Q86;->A03:LX/0P49;

    iget v1, v1, LX/0nJJ;->A00:I

    invoke-virtual {v0}, Landroidx/media3/common/Timeline;->A03()I

    move-result v0

    add-int/2addr v1, v0

    :goto_1
    iput v1, v3, LX/0nJJ;->A00:I

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0nJJ;->A04:Z

    iget-object v0, v3, LX/0nJJ;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v3, LX/0nJJ;->A01:LX/0Q86;

    iget-object v0, v0, LX/0Q86;->A03:LX/0P49;

    invoke-virtual {v0}, Landroidx/media3/common/Timeline;->A03()I

    move-result v5

    move v4, v2

    :goto_2
    iget-object v1, p0, LX/0n5k;->A07:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_0

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nJJ;

    iget v0, v1, LX/0nJJ;->A00:I

    add-int/2addr v0, v5

    iput v0, v1, LX/0nJJ;->A00:I

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_0
    invoke-interface {v1, v2, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v1, p0, LX/0n5k;->A0B:Ljava/util/Map;

    iget-object v0, v3, LX/0nJJ;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0n5k;->A01:Z

    if-eqz v0, :cond_1

    invoke-direct {p0, v3}, LX/0n5k;->A02(LX/0nJJ;)V

    iget-object v0, p0, LX/0n5k;->A0A:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0n5k;->A08:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0n5k;->A06:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0egf;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0egf;->A02:LX/0rFI;

    iget-object v0, v0, LX/0egf;->A01:LX/0qj3;

    invoke-interface {v1, v0}, LX/0rFI;->B5d(LX/0qj3;)V

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, LX/0n5k;->A04()Landroidx/media3/common/Timeline;

    move-result-object v0

    return-object v0
.end method

.method public final A08(Ljava/util/List;II)Landroidx/media3/common/Timeline;
    .locals 3

    const/4 v2, 0x0

    if-ltz p2, :cond_0

    if-gt p2, p3, :cond_0

    iget-object v0, p0, LX/0n5k;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le p3, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, LX/04fi;->A04(Z)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    sub-int v0, p3, p2

    if-ne v1, v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-static {v2}, LX/04fi;->A04(Z)V

    move v1, p2

    :goto_0
    if-ge v1, p3, :cond_3

    iget-object v0, p0, LX/0n5k;->A07:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    sub-int v0, v1, p2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/0n5k;->A04()Landroidx/media3/common/Timeline;

    move-result-object v0

    return-object v0
.end method

.method public final A09(LX/0n7f;LX/1aAm;J)LX/0nLu;
    .locals 4

    iget-object v2, p1, LX/0n7f;->A04:Ljava/lang/Object;

    sget-object v0, Landroidx/media3/common/Timeline;->A00:Landroidx/media3/common/Timeline;

    check-cast v2, Landroid/util/Pair;

    iget-object v1, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {p1, v0}, LX/0n7f;->A03(Ljava/lang/Object;)LX/0n7f;

    move-result-object v3

    iget-object v0, p0, LX/0n5k;->A0B:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, LX/0nJJ;

    iget-object v0, p0, LX/0n5k;->A08:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0n5k;->A06:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0egf;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0egf;->A02:LX/0rFI;

    iget-object v0, v0, LX/0egf;->A01:LX/0qj3;

    invoke-interface {v1, v0}, LX/0rFI;->B8n(LX/0qj3;)V

    :cond_0
    iget-object v0, v2, LX/0nJJ;->A03:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0nJJ;->A01:LX/0Q86;

    invoke-virtual {v0, v3, p2, p3, p4}, LX/0Q86;->A0G(LX/0n7f;LX/1aAm;J)LX/0nLu;

    move-result-object v1

    iget-object v0, p0, LX/0n5k;->A0A:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, LX/0n5k;->A00()V

    return-object v1
.end method

.method public final A0A()V
    .locals 6

    iget-object v5, p0, LX/0n5k;->A06:Ljava/util/HashMap;

    invoke-static {v5}, LX/0130;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0egf;

    :try_start_0
    iget-object v1, v3, LX/0egf;->A02:LX/0rFI;

    iget-object v0, v3, LX/0egf;->A01:LX/0qj3;

    invoke-interface {v1, v0}, LX/0rFI;->G61(LX/0qj3;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "MediaSourceList"

    const-string v0, "Failed to release child source."

    invoke-static {v1, v0, v2}, LX/04jA;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    iget-object v1, v3, LX/0egf;->A02:LX/0rFI;

    iget-object v0, v3, LX/0egf;->A00:LX/0nMb;

    invoke-interface {v1, v0}, LX/0rFI;->G7V(LX/0rEB;)V

    invoke-interface {v1, v0}, LX/0rFI;->G7F(LX/0rDf;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0n5k;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0n5k;->A01:Z

    return-void
.end method

.method public final A0B(LX/04fc;)V
    .locals 4

    iget-boolean v0, p0, LX/0n5k;->A01:Z

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/04fi;->A05(Z)V

    iput-object p1, p0, LX/0n5k;->A02:LX/04fc;

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/0n5k;->A07:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nJJ;

    invoke-direct {p0, v1}, LX/0n5k;->A02(LX/0nJJ;)V

    iget-object v0, p0, LX/0n5k;->A08:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-boolean v3, p0, LX/0n5k;->A01:Z

    return-void
.end method

.method public final A0C(LX/0rKK;)V
    .locals 4

    iget-object v3, p0, LX/0n5k;->A0A:Ljava/util/IdentityHashMap;

    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, LX/0nJJ;

    iget-object v0, v2, LX/0nJJ;->A01:LX/0Q86;

    invoke-virtual {v0, p1}, LX/0Q86;->G5z(LX/0rKK;)V

    iget-object v1, v2, LX/0nJJ;->A03:Ljava/util/List;

    check-cast p1, LX/0nLu;

    iget-object v0, p1, LX/0nLu;->A04:LX/0n7f;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0n5k;->A00()V

    :cond_0
    invoke-direct {p0, v2}, LX/0n5k;->A01(LX/0nJJ;)V

    return-void
.end method
