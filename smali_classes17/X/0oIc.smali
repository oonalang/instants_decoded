.class public abstract LX/0oIc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/17xk;


# static fields
.field public static final A02:Ljava/util/Set;


# instance fields
.field public A00:LX/15zL;

.field public final A01:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const-string v0, "encoded_size"

    const-string v1, "encoded_width"

    const-string v2, "encoded_height"

    const-string v3, "uri_source"

    const-string v4, "image_format"

    const-string v5, "bitmap_config"

    const-string v6, "is_rounded"

    const-string v7, "non_fatal_decode_error"

    const-string v8, "smart_original_url"

    const-string v9, "smart_fetch_strategy"

    const-string v10, "image_color_space"

    const-string v11, "smart_variation"

    const-string v12, "smart_query"

    const-string v13, "smart_aiq"

    const-string v14, "last_scan_num"

    filled-new-array/range {v0 .. v14}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, LX/0oIc;->A02:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0oIc;->A01:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final Bmi(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0oIc;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final Bmy()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0oIc;->A01:Ljava/util/Map;

    return-object v0
.end method

.method public final C5Q()LX/15zL;
    .locals 6

    iget-object v0, p0, LX/0oIc;->A00:LX/15zL;

    if-nez v0, :cond_0

    invoke-interface {p0}, LX/17xk;->getWidth()I

    move-result v3

    invoke-interface {p0}, LX/17xk;->getHeight()I

    move-result v4

    invoke-interface {p0}, LX/17xk;->getSizeInBytes()I

    move-result v5

    invoke-virtual {p0}, LX/0oIc;->Cns()LX/0ylo;

    move-result-object v1

    iget-object v2, p0, LX/0oIc;->A01:Ljava/util/Map;

    new-instance v0, LX/0oIf;

    invoke-direct/range {v0 .. v5}, LX/0oIf;-><init>(LX/0ylo;Ljava/util/Map;III)V

    iput-object v0, p0, LX/0oIc;->A00:LX/15zL;

    :cond_0
    return-object v0
.end method

.method public final Cns()LX/0ylo;
    .locals 5

    instance-of v0, p0, LX/0Vyd;

    if-eqz v0, :cond_2

    move-object v4, p0

    check-cast v4, LX/0Vyd;

    monitor-enter v4

    :try_start_0
    iget v3, v4, LX/0Vyd;->A01:I

    const/4 v0, -0x1

    if-ne v3, v0, :cond_0

    sget-object v0, LX/0oIh;->A03:LX/0ylo;

    goto :goto_0

    :cond_0
    iget-object v2, v4, LX/0Vyd;->A02:LX/0ayd;

    sget-object v0, LX/0ayd;->A03:LX/0ayd;

    const/4 v1, 0x1

    if-ne v2, v0, :cond_1

    invoke-static {v3, v1, v1}, LX/0oIh;->A00(IZZ)LX/0oIh;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0oIh;->A00(IZZ)LX/0oIh;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v4

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    instance-of v0, p0, LX/0VzD;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0VzD;

    iget-object v0, v0, LX/0VzD;->A03:LX/0ylo;

    return-object v0

    :cond_3
    sget-object v0, LX/0oIh;->A03:LX/0ylo;

    return-object v0
.end method

.method public Fn7(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p0, LX/0Vyd;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0oIc;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0kJN;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_0
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0oIc;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oIc;->A01:Ljava/util/Map;

    goto :goto_0
.end method

.method public final Fn8(Ljava/util/Map;)V
    .locals 4

    if-eqz p1, :cond_1

    sget-object v0, LX/0oIc;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0oIc;->A01:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method
