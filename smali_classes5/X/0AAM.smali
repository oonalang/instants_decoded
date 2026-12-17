.class public final LX/0AAM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Bay;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/util/Map;

.field public final A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AAM;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/0AAM;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0AAM;->A01:Ljava/util/Map;

    return-void
.end method

.method private final A00(LX/0oaa;)Ljava/util/HashMap;
    .locals 5

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    iget-object v3, p0, LX/0AAM;->A00:Ljava/lang/String;

    const-string v0, ""

    invoke-interface {p1, v3, v0}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->A05(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_0

    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch LX/0RN1; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v4

    :cond_1
    invoke-interface {p1}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    invoke-static {v4}, LX/00I2;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06do;->apply()V

    return-object v4
.end method


# virtual methods
.method public final bridge synthetic DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/07ub;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AAM;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    iget-object v1, p0, LX/0AAM;->A01:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/07ub;->A00:LX/0oaa;

    invoke-direct {p0, v0}, LX/0AAM;->A00(LX/0oaa;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1}, LX/0996;->A0R(Ljava/lang/Object;)V

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/07ub;->A00:LX/0oaa;

    invoke-direct {p0, v0}, LX/0AAM;->A00(LX/0oaa;)Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v0, Ljava/util/HashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final bridge synthetic GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V
    .locals 3

    check-cast p1, LX/07ub;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p2}, LX/00I2;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, p1, LX/07ub;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    iget-object v0, p0, LX/0AAM;->A00:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06do;->apply()V

    iget-object v1, p0, LX/0AAM;->A01:Ljava/util/Map;

    invoke-static {v1}, LX/0996;->A0R(Ljava/lang/Object;)V

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
