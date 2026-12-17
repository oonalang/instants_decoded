.class public final LX/0XtL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public volatile A02:Ljava/util/List;

.field public volatile A03:Z


# direct methods
.method public static A00(Lcom/instagram/flashcache/FlashMediaRepository;)I
    .locals 0

    invoke-static {p0}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/0XtL;

    move-result-object p0

    iget-object p0, p0, LX/0XtL;->A02:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public static A01(Lcom/instagram/flashcache/FlashMediaRepository;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/0XtL;

    move-result-object p0

    iget-object p0, p0, LX/0XtL;->A02:Ljava/util/List;

    return-object p0
.end method

.method public static final A02(LX/0XtL;Ljava/util/List;Z)V
    .locals 6

    iget-object v5, p0, LX/0XtL;->A01:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, p0, LX/0XtL;->A02:Ljava/util/List;

    if-eqz p2, :cond_0

    invoke-static {v0, p1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0iop;

    iget-object v0, v0, LX/0iop;->A0B:Ljava/lang/String;

    invoke-static {v0, v1, v4, v3}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_0
    invoke-static {p1, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget v0, p0, LX/0XtL;->A00:I

    invoke-static {v3, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0XtL;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static A03(Lcom/instagram/flashcache/FlashMediaRepository;)V
    .locals 0

    invoke-static {p0}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/0XtL;

    move-result-object p0

    iget-object p0, p0, LX/0XtL;->A02:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    return-void
.end method


# virtual methods
.method public final A04(Ljava/util/Set;)I
    .locals 5

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0XtL;->A01:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0XtL;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0iop;

    iget-object v0, v0, LX/0iop;->A0B:Ljava/lang/String;

    invoke-static {v0, v1, v3, p1}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0XtL;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    iput-object v3, p0, LX/0XtL;->A02:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v4

    return v1

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
