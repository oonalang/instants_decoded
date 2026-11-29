.class public final LX/0jdB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00Pc;

.field public final A01:LX/0b3t;

.field public final A02:LX/0iVn;

.field public final A03:LX/0g9N;

.field public final A04:LX/0g9l;

.field public final A05:LX/0ks1;

.field public final A06:LX/0hCq;

.field public final A07:LX/0ifJ;

.field public final A08:LX/0iWM;

.field public final A09:LX/0koy;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0hCq;

    invoke-direct {v0}, LX/0hCq;-><init>()V

    iput-object v0, p0, LX/0jdB;->A06:LX/0hCq;

    new-instance v0, LX/0ks1;

    invoke-direct {v0}, LX/0ks1;-><init>()V

    iput-object v0, p0, LX/0jdB;->A05:LX/0ks1;

    const/16 v0, 0x14

    new-instance v2, LX/00Pg;

    invoke-direct {v2, v0}, LX/00Pg;-><init>(I)V

    const/4 v0, 0x1

    new-instance v1, LX/0nOk;

    invoke-direct {v1, v0}, LX/0nOk;-><init>(I)V

    new-instance v0, LX/0nPb;

    invoke-direct {v0}, LX/0nPb;-><init>()V

    new-instance v3, LX/0mqF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0mqF;->A00:LX/00Pc;

    iput-object v1, v3, LX/0mqF;->A01:LX/0ybx;

    iput-object v0, v3, LX/0mqF;->A02:LX/0yc1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0jdB;->A00:LX/00Pc;

    sget-object v1, LX/0imv;->A05:LX/0dCX;

    new-instance v2, LX/0imv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0imv;->A02:Ljava/util/List;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/0imv;->A03:Ljava/util/Set;

    iput-object v3, v2, LX/0imv;->A00:LX/00Pc;

    iput-object v1, v2, LX/0imv;->A01:LX/0dCX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0b3t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0g8N;

    invoke-direct {v0}, LX/0g8N;-><init>()V

    iput-object v0, v1, LX/0b3t;->A00:LX/0g8N;

    iput-object v2, v1, LX/0b3t;->A01:LX/0imv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0jdB;->A01:LX/0b3t;

    new-instance v0, LX/0g9N;

    invoke-direct {v0}, LX/0g9N;-><init>()V

    iput-object v0, p0, LX/0jdB;->A03:LX/0g9N;

    new-instance v0, LX/0ifJ;

    invoke-direct {v0}, LX/0ifJ;-><init>()V

    iput-object v0, p0, LX/0jdB;->A07:LX/0ifJ;

    new-instance v0, LX/0iWM;

    invoke-direct {v0}, LX/0iWM;-><init>()V

    iput-object v0, p0, LX/0jdB;->A08:LX/0iWM;

    new-instance v0, LX/0koy;

    invoke-direct {v0}, LX/0koy;-><init>()V

    iput-object v0, p0, LX/0jdB;->A09:LX/0koy;

    new-instance v0, LX/0iVn;

    invoke-direct {v0}, LX/0iVn;-><init>()V

    iput-object v0, p0, LX/0jdB;->A02:LX/0iVn;

    new-instance v0, LX/0g9l;

    invoke-direct {v0}, LX/0g9l;-><init>()V

    iput-object v0, p0, LX/0jdB;->A04:LX/0g9l;

    const-string v2, "Animation"

    const-string v1, "Bitmap"

    const-string v0, "BitmapDrawable"

    invoke-static {v2, v1, v0}, LX/0218;->A1B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/00M0;->A0o(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    const-string v0, "legacy_prepend_all"

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v1}, LX/012U;->A1Z(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    const-string v0, "legacy_append"

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, LX/0jdB;->A07:LX/0ifJ;

    monitor-enter v4

    :try_start_0
    iget-object v3, v4, LX/0ifJ;->A00:Ljava/util/List;

    invoke-static {v3}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->clear()V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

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

    invoke-static {v2}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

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
.method public final A00(Ljava/lang/Object;)LX/10ay;
    .locals 5

    iget-object v4, p0, LX/0jdB;->A09:LX/0koy;

    monitor-enter v4

    :try_start_0
    invoke-static {p1}, LX/0dD6;->A00(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0koy;->A00:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10ZL;

    if-nez v1, :cond_1

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10ZL;

    invoke-interface {v1}, LX/10ZL;->Brp()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    :goto_0
    invoke-interface {v1, p1}, LX/10ZL;->AVK(Ljava/lang/Object;)LX/10ay;

    move-result-object v0

    goto :goto_1

    :cond_2
    sget-object v1, LX/0koy;->A01:LX/10ZL;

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

    iget-object v2, p0, LX/0jdB;->A04:LX/0g9l;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/0g9l;->A00:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, LX/0I8t;

    invoke-direct {v0}, LX/0I8t;-><init>()V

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

    iget-object v3, p0, LX/0jdB;->A01:LX/0b3t;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    monitor-enter v3

    :try_start_0
    iget-object v7, v3, LX/0b3t;->A00:LX/0g8N;

    iget-object v0, v7, LX/0g8N;->A00:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aqh;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v6, v0, LX/0aqh;->A00:Ljava/util/List;

    goto :goto_1

    :goto_0
    const/4 v6, 0x0

    :goto_1
    if-nez v6, :cond_3

    iget-object v5, v3, LX/0b3t;->A01:LX/0imv;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v0, v5, LX/0imv;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bK2;

    iget-object v1, v5, LX/0imv;->A03:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0bK2;->A02:Ljava/lang/Class;

    invoke-virtual {v0, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0bK2;->A00:LX/0ybu;

    invoke-interface {v0, v5}, LX/0ybu;->AVL(LX/0imv;)LX/10gy;

    move-result-object v0

    invoke-static {v0}, LX/0dD6;->A00(Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    iget-object v0, v5, LX/0imv;->A03:Ljava/util/Set;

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

    iget-object v2, v7, LX/0g8N;->A00:Ljava/util/Map;

    new-instance v1, LX/0aqh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0aqh;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v0, "Already cached loaders for model: "

    invoke-static {v4, v0}, LX/01E6;->A0R(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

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

    check-cast v1, LX/10gy;

    invoke-interface {v1, p1}, LX/10gy;->Dyq(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_4

    sub-int v0, v5, v2

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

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

    invoke-static {v6, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", but none that handle this specific model instance: "

    invoke-static {p1, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0I8d;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    const-string v0, "Failed to find any ModelLoaders registered for model class: "

    invoke-static {v0, v4}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0I8d;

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

.method public final A03(LX/0ybi;Ljava/lang/Class;)V
    .locals 4

    iget-object v3, p0, LX/0jdB;->A03:LX/0g9N;

    monitor-enter v3

    :try_start_0
    iget-object v2, v3, LX/0g9N;->A00:Ljava/util/List;

    new-instance v1, LX/0b4v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0b4v;->A01:Ljava/lang/Class;

    iput-object p1, v1, LX/0b4v;->A00:LX/0ybi;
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

.method public final A04(LX/10ZJ;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0jdB;->A07:LX/0ifJ;

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/0ifJ;->A00:Ljava/util/List;

    invoke-static {v0, p4}, LX/00S1;->A1S(Ljava/util/List;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0ifJ;->A01:Ljava/util/Map;

    invoke-static {p4, v0}, LX/020P;->A1A(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0, p4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :try_start_1
    new-instance v1, LX/0bK5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0bK5;->A01:Ljava/lang/Class;

    iput-object p3, v1, LX/0bK5;->A02:Ljava/lang/Class;

    iput-object p1, v1, LX/0bK5;->A00:LX/10ZJ;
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

.method public final A05(LX/19kk;Ljava/lang/Class;)V
    .locals 4

    iget-object v3, p0, LX/0jdB;->A08:LX/0iWM;

    monitor-enter v3

    :try_start_0
    iget-object v2, v3, LX/0iWM;->A00:Ljava/util/List;

    new-instance v1, LX/0b51;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0b51;->A01:Ljava/lang/Class;

    iput-object p1, v1, LX/0b51;->A00:LX/19kk;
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

.method public final A06(LX/10ZL;)V
    .locals 3

    iget-object v2, p0, LX/0jdB;->A09:LX/0koy;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/0koy;->A00:Ljava/util/Map;

    invoke-interface {p1}, LX/10ZL;->Brp()Ljava/lang/Class;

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

.method public final A07(LX/0ybu;Ljava/lang/Class;Ljava/lang/Class;)V
    .locals 5

    iget-object v4, p0, LX/0jdB;->A01:LX/0b3t;

    monitor-enter v4

    :try_start_0
    iget-object v3, v4, LX/0b3t;->A01:LX/0imv;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v2, LX/0bK2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0bK2;->A02:Ljava/lang/Class;

    iput-object p3, v2, LX/0bK2;->A01:Ljava/lang/Class;

    iput-object p1, v2, LX/0bK2;->A00:LX/0ybu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/0imv;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v3

    iget-object v0, v4, LX/0b3t;->A00:LX/0g8N;

    iget-object v0, v0, LX/0g8N;->A00:Ljava/util/Map;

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

.method public final A08(LX/0ybv;Ljava/lang/Class;Ljava/lang/Class;)V
    .locals 4

    iget-object v3, p0, LX/0jdB;->A02:LX/0iVn;

    monitor-enter v3

    :try_start_0
    iget-object v2, v3, LX/0iVn;->A00:Ljava/util/List;

    new-instance v1, LX/0bK3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0bK3;->A01:Ljava/lang/Class;

    iput-object p3, v1, LX/0bK3;->A02:Ljava/lang/Class;

    iput-object p1, v1, LX/0bK3;->A00:LX/0ybv;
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
