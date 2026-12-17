.class public final LX/0dto;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00Pq;

.field public final A01:LX/0WOy;

.field public final A02:LX/0ccU;

.field public final A03:LX/0bBs;

.field public final A04:LX/0bBu;

.field public final A05:LX/0fjv;

.field public final A06:LX/0bd6;

.field public final A07:LX/0cii;

.field public final A08:LX/0ccV;

.field public final A09:LX/0fgQ;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0bd6;

    invoke-direct {v0}, LX/0bd6;-><init>()V

    iput-object v0, p0, LX/0dto;->A06:LX/0bd6;

    new-instance v0, LX/0fjv;

    invoke-direct {v0}, LX/0fjv;-><init>()V

    iput-object v0, p0, LX/0dto;->A05:LX/0fjv;

    const/16 v0, 0x14

    new-instance v2, LX/00Ps;

    invoke-direct {v2, v0}, LX/00Ps;-><init>(I)V

    const/4 v0, 0x1

    new-instance v1, LX/0lzM;

    invoke-direct {v1, v0}, LX/0lzM;-><init>(I)V

    new-instance v0, LX/0lzu;

    invoke-direct {v0}, LX/0lzu;-><init>()V

    new-instance v3, LX/0kqP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0kqP;->A00:LX/00Pq;

    iput-object v1, v3, LX/0kqP;->A01:LX/16zh;

    iput-object v0, v3, LX/0kqP;->A02:LX/16zl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0dto;->A00:LX/00Pq;

    sget-object v1, LX/0d9l;->A05:LX/0Yk4;

    new-instance v2, LX/0d9l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0d9l;->A02:Ljava/util/List;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/0d9l;->A03:Ljava/util/Set;

    iput-object v3, v2, LX/0d9l;->A00:LX/00Pq;

    iput-object v1, v2, LX/0d9l;->A01:LX/0Yk4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0WOy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0bBe;

    invoke-direct {v0}, LX/0bBe;-><init>()V

    iput-object v0, v1, LX/0WOy;->A00:LX/0bBe;

    iput-object v2, v1, LX/0WOy;->A01:LX/0d9l;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0dto;->A01:LX/0WOy;

    new-instance v0, LX/0bBs;

    invoke-direct {v0}, LX/0bBs;-><init>()V

    iput-object v0, p0, LX/0dto;->A03:LX/0bBs;

    new-instance v0, LX/0cii;

    invoke-direct {v0}, LX/0cii;-><init>()V

    iput-object v0, p0, LX/0dto;->A07:LX/0cii;

    new-instance v0, LX/0ccV;

    invoke-direct {v0}, LX/0ccV;-><init>()V

    iput-object v0, p0, LX/0dto;->A08:LX/0ccV;

    new-instance v0, LX/0fgQ;

    invoke-direct {v0}, LX/0fgQ;-><init>()V

    iput-object v0, p0, LX/0dto;->A09:LX/0fgQ;

    new-instance v0, LX/0ccU;

    invoke-direct {v0}, LX/0ccU;-><init>()V

    iput-object v0, p0, LX/0dto;->A02:LX/0ccU;

    new-instance v0, LX/0bBu;

    invoke-direct {v0}, LX/0bBu;-><init>()V

    iput-object v0, p0, LX/0dto;->A04:LX/0bBu;

    const-string v2, "Animation"

    const-string v1, "Bitmap"

    const-string v0, "BitmapDrawable"

    invoke-static {v2, v1, v0}, LX/0265;->A0u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    const-string v0, "legacy_prepend_all"

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v1}, LX/058S;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    const-string v0, "legacy_append"

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, LX/0dto;->A07:LX/0cii;

    monitor-enter v4

    :try_start_0
    iget-object v3, v4, LX/0cii;->A00:Ljava/util/List;

    invoke-static {v3}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->clear()V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A00(Ljava/lang/Object;)LX/1BaN;
    .locals 5

    iget-object v4, p0, LX/0dto;->A09:LX/0fgQ;

    monitor-enter v4

    :try_start_0
    invoke-static {p1}, LX/0YkG;->A00(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0fgQ;->A00:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1BaL;

    if-nez v1, :cond_1

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1BaL;

    invoke-interface {v1}, LX/1BaL;->BYr()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    :goto_0
    invoke-interface {v1, p1}, LX/1BaL;->AW3(Ljava/lang/Object;)LX/1BaN;

    move-result-object v0

    goto :goto_1

    :cond_2
    sget-object v1, LX/0fgQ;->A01:LX/1BaL;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v4

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A01()Ljava/util/List;
    .locals 3

    iget-object v2, p0, LX/0dto;->A04:LX/0bBu;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/0bBu;->A00:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, LX/0EVd;

    invoke-direct {v0}, LX/0EVd;-><init>()V

    throw v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A02(Ljava/lang/Object;)Ljava/util/List;
    .locals 9

    iget-object v3, p0, LX/0dto;->A01:LX/0WOy;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    monitor-enter v3

    :try_start_0
    iget-object v7, v3, LX/0WOy;->A00:LX/0bBe;

    iget-object v0, v7, LX/0bBe;->A00:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WC6;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v6, v0, LX/0WC6;->A00:Ljava/util/List;

    goto :goto_1

    :goto_0
    const/4 v6, 0x0

    :goto_1
    if-nez v6, :cond_3

    iget-object v5, v3, LX/0WOy;->A01:LX/0d9l;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v0, v5, LX/0d9l;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wxj;

    iget-object v1, v5, LX/0d9l;->A03:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0Wxj;->A02:Ljava/lang/Class;

    invoke-virtual {v0, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0Wxj;->A00:LX/16za;

    invoke-interface {v0, v5}, LX/16za;->AW4(LX/0d9l;)LX/1Bcl;

    move-result-object v0

    invoke-static {v0}, LX/0YkG;->A00(Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    iget-object v0, v5, LX/0d9l;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    throw v1

    :catchall_1
    move-exception v0

    monitor-exit v5

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    :try_start_3
    monitor-exit v5

    invoke-static {v8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    iget-object v2, v7, LX/0bBe;->A00:Ljava/util/Map;

    new-instance v1, LX/0WC6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0WC6;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v0, "Already cached loaders for model: "

    invoke-static {v4, v0}, LX/025N;->A0i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_3
    monitor-exit v3

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v3, 0x1

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v5, :cond_6

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Bcl;

    invoke-interface {v1, p1}, LX/1Bcl;->Dj8(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_4

    sub-int v0, v5, v2

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v3, 0x0

    :cond_4
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_6
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    return-object v4

    :cond_7
    const-string v0, "Found ModelLoaders for model class: "

    invoke-static {v6, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", but none that handle this specific model instance: "

    invoke-static {p1, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0EUa;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    const-string v0, "Failed to find any ModelLoaders registered for model class: "

    invoke-static {v0, v4}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0EUa;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_2
    move-exception v1

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v1
.end method

.method public final A03(LX/16ym;Ljava/lang/Class;)V
    .locals 4

    iget-object v3, p0, LX/0dto;->A03:LX/0bBs;

    monitor-enter v3

    :try_start_0
    iget-object v2, v3, LX/0bBs;->A00:Ljava/util/List;

    new-instance v1, LX/0WPJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0WPJ;->A01:Ljava/lang/Class;

    iput-object p1, v1, LX/0WPJ;->A00:LX/16ym;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final A04(LX/1BAN;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0dto;->A07:LX/0cii;

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/0cii;->A00:Ljava/util/List;

    invoke-static {v0, p4}, LX/0032;->A1M(Ljava/util/List;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0cii;->A01:Ljava/util/Map;

    invoke-static {p4, v0}, LX/012O;->A17(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0, p4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :try_start_1
    new-instance v1, LX/0WyQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0WyQ;->A01:Ljava/lang/Class;

    iput-object p3, v1, LX/0WyQ;->A02:Ljava/lang/Class;

    iput-object p1, v1, LX/0WyQ;->A00:LX/1BAN;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final A05(LX/1KAL;Ljava/lang/Class;)V
    .locals 4

    iget-object v3, p0, LX/0dto;->A08:LX/0ccV;

    monitor-enter v3

    :try_start_0
    iget-object v2, v3, LX/0ccV;->A00:Ljava/util/List;

    new-instance v1, LX/0WPj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0WPj;->A01:Ljava/lang/Class;

    iput-object p1, v1, LX/0WPj;->A00:LX/1KAL;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final A06(LX/1BaL;)V
    .locals 3

    iget-object v2, p0, LX/0dto;->A09:LX/0fgQ;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/0fgQ;->A00:Ljava/util/Map;

    invoke-interface {p1}, LX/1BaL;->BYr()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A07(LX/16za;Ljava/lang/Class;Ljava/lang/Class;)V
    .locals 5

    iget-object v4, p0, LX/0dto;->A01:LX/0WOy;

    monitor-enter v4

    :try_start_0
    iget-object v3, v4, LX/0WOy;->A01:LX/0d9l;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v2, LX/0Wxj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0Wxj;->A02:Ljava/lang/Class;

    iput-object p3, v2, LX/0Wxj;->A01:Ljava/lang/Class;

    iput-object p1, v2, LX/0Wxj;->A00:LX/16za;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/0d9l;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v3

    iget-object v0, v4, LX/0WOy;->A00:LX/0bBe;

    iget-object v0, v0, LX/0bBe;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public final A08(LX/16zd;Ljava/lang/Class;Ljava/lang/Class;)V
    .locals 4

    iget-object v3, p0, LX/0dto;->A02:LX/0ccU;

    monitor-enter v3

    :try_start_0
    iget-object v2, v3, LX/0ccU;->A00:Ljava/util/List;

    new-instance v1, LX/0Wy1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Wy1;->A01:Ljava/lang/Class;

    iput-object p3, v1, LX/0Wy1;->A02:Ljava/lang/Class;

    iput-object p1, v1, LX/0Wy1;->A00:LX/16zd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
