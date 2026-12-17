.class public final LX/0nMO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0nMO;

.field public static final A01:Ljava/lang/Object;

.field public static final A02:Ljava/util/HashMap;

.field public static final A03:LX/14dz;

.field public static final A04:[LX/0b6O;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nMO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nMO;->A00:LX/0nMO;

    invoke-static {}, LX/0b6O;->values()[LX/0b6O;

    move-result-object v0

    sput-object v0, LX/0nMO;->A04:[LX/0b6O;

    const/16 v0, 0x68

    invoke-static {v0}, LX/01I3;->A13(I)LX/0zbA;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0nMO;->A03:LX/14dz;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0nMO;->A01:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/0nMO;->A02:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Lcom/instagram/common/session/UserSession;LX/11xa;)LX/0pSk;
    .locals 12

    const-string v6, "V1HandlerAdapter: V2 infra not ready for "

    invoke-interface {p2}, LX/11xa;->D3O()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_6

    sget-object v2, LX/0nRG;->A0Y:LX/0nRG;

    sget-object v0, LX/0nRG;->A0c:LX/0jgi;

    invoke-virtual {v0, p1}, LX/0jgi;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, LX/11xa;->Bop()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0pSk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0pSk;->A01:Ljava/lang/String;

    iput-object p2, v3, LX/0pSk;->A03:LX/11xa;

    new-instance v0, LX/0fgU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0pSk;->A00:LX/0fgU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0ckJ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0ckJ;->A00:LX/0pSk;

    iput-object v1, v6, LX/0ckJ;->A01:Ljava/util/Set;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v3, LX/0pSk;->A02:LX/0ckJ;

    sget-object v5, LX/0nMO;->A01:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-static {p1}, LX/0nRG;->A03(Lcom/instagram/common/session/UserSession;)LX/0p0z;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v6}, LX/0nMO;->A05(LX/0p0z;LX/0ckJ;)V

    iget-object v4, v0, LX/0p0z;->A0B:LX/0nF0;

    const-string v2, "lane_start_path_register_off_main"

    const-wide/16 v0, 0x1

    invoke-virtual {v4, v2, v0, v1}, LX/0nF0;->A0B(Ljava/lang/String;J)V

    goto :goto_0

    :cond_0
    sget-object v1, LX/0nMO;->A02:Ljava/util/HashMap;

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v1}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    invoke-static {p1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    new-instance v1, LX/0Wys;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Wys;->A00:LX/109x;

    iput-object v2, v1, LX/0Wys;->A03:Ljava/util/List;

    iput-object v0, v1, LX/0Wys;->A02:Ljava/lang/ref/WeakReference;

    iput-object v6, v1, LX/0Wys;->A01:LX/0ckJ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v5

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_1
    invoke-static {p1}, LX/0nD6;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x3402b

    invoke-static {p1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n3L;

    iget-object v0, v0, LX/0n3L;->A03:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v7

    :cond_2
    invoke-static {v1}, LX/0nMO;->A01(Ljava/util/Set;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v11, LX/0nMO;->A01:Ljava/lang/Object;

    monitor-enter v11

    :try_start_2
    invoke-virtual {v2, p1}, LX/0nRG;->A0O(Lcom/instagram/common/session/UserSession;)LX/0p0z;

    move-result-object v8

    if-nez v8, :cond_3

    invoke-static {p1}, LX/0nD6;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v11

    return-object v7

    :cond_3
    :try_start_3
    invoke-interface {p2}, LX/11xa;->Bop()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0pSk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0pSk;->A01:Ljava/lang/String;

    iput-object p2, v3, LX/0pSk;->A03:LX/11xa;

    new-instance v0, LX/0fgU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0pSk;->A00:LX/0fgU;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v8, :cond_5

    :try_start_4
    iget-object v7, v8, LX/0p0z;->A09:LX/0nEP;

    invoke-static {v7, v3}, LX/0nMO;->A04(LX/0nEP;LX/0pSk;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wxf;

    iget-object v9, v3, LX/0pSk;->A00:LX/0fgU;

    iget-object v5, v1, LX/0Wxf;->A02:Ljava/util/List;

    iget-object v0, v1, LX/0Wxf;->A01:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget v1, v1, LX/0Wxf;->A00:I

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    :try_start_5
    new-instance v6, LX/0coX;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/0coX;->A01:LX/0fgU;

    iput-object v3, v6, LX/0coX;->A00:LX/109x;

    iput-boolean v0, v6, LX/0coX;->A04:Z

    iput-object v2, v6, LX/0coX;->A03:Ljava/util/List;

    iput-object v5, v6, LX/0coX;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v7, LX/0nEP;->A00:Ljava/lang/Object;

    monitor-enter v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object v2, v7, LX/0nEP;->A0E:[LX/0coX;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    array-length v1, v2

    add-int/lit8 v0, v1, 0x1

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    aput-object v6, v0, v1

    check-cast v0, [LX/0coX;

    iput-object v0, v7, LX/0nEP;->A0E:[LX/0coX;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    monitor-exit v5

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_4
    iget-object v2, v8, LX/0p0z;->A0H:LX/0nQE;

    const/4 v1, 0x6

    new-instance v0, LX/0Llo;

    invoke-direct {v0, v1, v4, v7, v3}, LX/0Llo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0nQE;->A0R(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_5
    sget-object v1, LX/0nMO;->A02:Ljava/util/HashMap;

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v1}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {p1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    new-instance v1, LX/0Wys;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Wys;->A00:LX/109x;

    iput-object v4, v1, LX/0Wys;->A03:Ljava/util/List;

    iput-object v0, v1, LX/0Wys;->A02:Ljava/lang/ref/WeakReference;

    iput-object v7, v1, LX/0Wys;->A01:LX/0ckJ;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v2, LX/0nF0;->A0Y:LX/0mWM;

    invoke-static {v6, v5}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " \u2014 registration deferred until infra init completes"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0mWM;->A04(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_2
    monitor-exit v11

    return-object v3

    :catchall_2
    move-exception v0

    monitor-exit v11

    throw v0

    :cond_6
    return-object v7
.end method

.method public static final A01(Ljava/util/Set;)Ljava/util/ArrayList;
    .locals 7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0XMT;

    iget-object v1, v0, LX/0XMT;->A02:LX/0bBt;

    iget-object v0, v0, LX/0XMT;->A00:LX/0b6O;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-static {v0, v5}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0127;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pge;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    iget-object v6, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v6, LX/0bBt;

    iget-object v5, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v5, LX/0b6O;

    invoke-static {v0}, LX/0S06;->A14(Ljava/lang/Iterable;)LX/0JyQ;

    move-result-object v2

    const/16 v1, 0x48

    new-instance v0, LX/0otI;

    invoke-direct {v0, v1}, LX/0otI;-><init>(I)V

    invoke-static {v0, v2}, LX/10Ze;->A0Q(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06dd;

    move-result-object v2

    const/16 v1, 0x49

    new-instance v0, LX/0otI;

    invoke-direct {v0, v1}, LX/0otI;-><init>(I)V

    invoke-static {v0, v2}, LX/10Ze;->A0F(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    move-result-object v0

    invoke-static {v0}, LX/10Ze;->A0E(LX/06cz;)LX/0NgP;

    move-result-object v0

    invoke-static {v0}, LX/10Ze;->A0A(LX/06cz;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->$ENTRIES:Lkotlin/enums/EnumEntries;

    invoke-static {v6}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface$Companion;->A00(LX/0bBt;)Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    new-instance v1, LX/0Wxf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Wxf;->A02:Ljava/util/List;

    iput-object v2, v1, LX/0Wxf;->A01:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    iput v0, v1, LX/0Wxf;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v4
.end method

.method public static final A02(LX/109x;)V
    .locals 5

    instance-of v0, p0, LX/0pSk;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    check-cast p0, LX/0pSk;

    if-eqz p0, :cond_3

    iget-object v0, p0, LX/0pSk;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    iput-object v4, p0, LX/0pSk;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nEP;

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0pSk;->A00:LX/0fgU;

    invoke-virtual {v3, v0}, LX/0nEP;->A04(LX/0fgU;)V

    const/4 v2, 0x0

    iget-object v1, v3, LX/0nEP;->A06:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, v3, LX/0nEP;->A01:Ljava/util/HashMap;

    invoke-static {p0, v0}, LX/0nEP;->A02(LX/109x;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0nEP;->A01(LX/0nEP;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v1, v3, LX/0nEP;->A07:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    iget-object v0, v3, LX/0nEP;->A02:Ljava/util/HashMap;

    invoke-static {p0, v0}, LX/0nEP;->A02(LX/109x;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v2}, LX/0nEP;->A01(LX/0nEP;Z)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_1
    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pSk;->A07:Z

    iput-object v4, p0, LX/0pSk;->A03:LX/11xa;

    iput-object v4, p0, LX/0pSk;->A05:Ljava/lang/ref/WeakReference;

    :cond_3
    return-void
.end method

.method public static final A03(LX/109x;LX/0nEP;Ljava/util/List;)V
    .locals 16

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wxf;

    iget-object v9, v1, LX/0Wxf;->A02:Ljava/util/List;

    iget-object v0, v1, LX/0Wxf;->A01:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    iget v1, v1, LX/0Wxf;->A00:I

    move-object/from16 v10, p0

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x2

    move-object/from16 v5, p1

    if-ne v1, v0, :cond_e

    const/4 v14, 0x1

    iget-object v4, v5, LX/0nEP;->A06:Ljava/util/concurrent/locks/ReentrantLock;

    iget-object v8, v5, LX/0nEP;->A01:Ljava/util/HashMap;

    :goto_1
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    iget-object v0, v6, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->serverValue:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v8, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v2, Ljava/util/Map;

    iget-object v1, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->signalName:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    if-eqz v14, :cond_4

    goto :goto_3

    :cond_4
    iget-object v0, v5, LX/0nEP;->A04:Ljava/util/HashSet;

    goto :goto_4

    :goto_3
    iget-object v0, v5, LX/0nEP;->A03:Ljava/util/HashSet;

    :goto_4
    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz v14, :cond_5

    goto :goto_5

    :cond_5
    iget-object v8, v5, LX/0nEP;->A02:Ljava/util/HashMap;

    iget-object v0, v5, LX/0nEP;->A0B:LX/0cHU;

    goto :goto_6

    :goto_5
    iget-object v8, v5, LX/0nEP;->A01:Ljava/util/HashMap;

    iget-object v0, v5, LX/0nEP;->A0A:LX/0cHU;

    :goto_6
    iget-object v7, v0, LX/0cHU;->A00:Ljava/util/Map;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6, v7}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_6
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    iget-object v3, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->serverValue:Ljava/lang/String;

    invoke-virtual {v8, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/HashMap;

    if-eqz v10, :cond_6

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_7

    sget-object v0, LX/06cw;->A00:LX/06cw;

    :cond_7
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    iget-object v0, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->signalName:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Set;

    if-eqz v11, :cond_8

    invoke-interface {v11}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->signalName:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [LX/109x;

    invoke-interface {v11, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0nEP;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    goto :goto_8

    :cond_8
    iget-object v0, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->signalName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_9
    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v6, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_a
    invoke-virtual {v6, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_b
    if-eqz v14, :cond_c

    goto :goto_9

    :cond_c
    iget-object v1, v5, LX/0nEP;->A04:Ljava/util/HashSet;

    goto :goto_a

    :goto_9
    iget-object v1, v5, LX/0nEP;->A03:Ljava/util/HashSet;

    :goto_a
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v1, LX/0cHU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cHU;->A01:Ljava/util/Set;

    iput-object v6, v1, LX/0cHU;->A00:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v14, :cond_d

    :try_start_1
    iput-object v1, v5, LX/0nEP;->A0A:LX/0cHU;

    goto :goto_b

    :cond_d
    iput-object v1, v5, LX/0nEP;->A0B:LX/0cHU;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_b
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto/16 :goto_0

    :cond_e
    const/4 v14, 0x0

    iget-object v4, v5, LX/0nEP;->A07:Ljava/util/concurrent/locks/ReentrantLock;

    iget-object v8, v5, LX/0nEP;->A02:Ljava/util/HashMap;

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_f
    return-void
.end method

.method public static final A04(LX/0nEP;LX/0pSk;)V
    .locals 1

    iget-boolean v0, p0, LX/0nEP;->A09:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p1, LX/0pSk;->A04:Ljava/lang/ref/WeakReference;

    :cond_0
    iget-boolean v0, p0, LX/0nEP;->A08:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, LX/0nEP;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0pSk;->A03:LX/11xa;

    if-eqz v0, :cond_1

    iput-object p0, p1, LX/0pSk;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p1, LX/0pSk;->A05:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    iput-object v0, p1, LX/0pSk;->A03:LX/11xa;

    :cond_1
    return-void
.end method

.method public static final A05(LX/0p0z;LX/0ckJ;)V
    .locals 6

    iget-object v1, p1, LX/0ckJ;->A00:LX/0pSk;

    iget-object v5, p0, LX/0p0z;->A09:LX/0nEP;

    invoke-static {v5, v1}, LX/0nMO;->A04(LX/0nEP;LX/0pSk;)V

    invoke-static {p0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p1, LX/0ckJ;->A02:Ljava/lang/ref/WeakReference;

    iget-object v0, v1, LX/0pSk;->A00:LX/0fgU;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0cXQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0cXQ;->A01:LX/0fgU;

    iput-object v1, v4, LX/0cXQ;->A00:LX/109x;

    iput-object p1, v4, LX/0cXQ;->A02:LX/0ckJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v5, LX/0nEP;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, v5, LX/0nEP;->A0D:[LX/0cXQ;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    array-length v1, v2

    add-int/lit8 v0, v1, 0x1

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    aput-object v4, v0, v1

    check-cast v0, [LX/0cXQ;

    iput-object v0, v5, LX/0nEP;->A0D:[LX/0cXQ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-object v2, p0, LX/0p0z;->A0H:LX/0nQE;

    const/4 v0, 0x1

    new-instance v1, LX/0tfO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0tfO;->A01:LX/0ckJ;

    iput-object v5, v1, LX/0tfO;->A00:LX/0nEP;

    iput-boolean v0, v1, LX/0tfO;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0nQE;->A0R(Lkotlin/jvm/functions/Function0;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A06(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V
    .locals 5

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v4, LX/0nMO;->A01:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v3, LX/0nMO;->A02:Ljava/util/HashMap;

    invoke-static {p0, v3}, LX/0255;->A11(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v1, 0x46

    new-instance v0, LX/0Tav;

    invoke-direct {v0, p1, v1}, LX/0Tav;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method


# virtual methods
.method public final A07(Lcom/instagram/common/session/UserSession;LX/11xa;)LX/109x;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    :try_start_0
    invoke-direct {p0, p1, p2}, LX/0nMO;->A00(Lcom/instagram/common/session/UserSession;LX/11xa;)LX/0pSk;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public final A08(Lcom/instagram/common/session/UserSession;LX/109x;)V
    .locals 9

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p2, :cond_9

    :try_start_0
    instance-of v3, p2, LX/0pSk;

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    move-object v1, p2

    check-cast v1, LX/0pSk;

    if-eqz v1, :cond_3

    const/4 v6, 0x1

    iput-boolean v6, v1, LX/0pSk;->A07:Z

    iget-object v0, v1, LX/0pSk;->A05:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    iput-boolean v6, v1, LX/0pSk;->A07:Z

    iput-object v7, v1, LX/0pSk;->A03:LX/11xa;

    iput-object v7, v1, LX/0pSk;->A05:Ljava/lang/ref/WeakReference;

    :cond_0
    iget-object v4, v1, LX/0pSk;->A02:LX/0ckJ;

    if-eqz v4, :cond_3

    iget-object v8, v4, LX/0ckJ;->A00:LX/0pSk;

    sget-object v7, LX/0nMO;->A01:Ljava/lang/Object;

    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v3, LX/0nMO;->A02:Ljava/util/HashMap;

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0255;->A11(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    const/16 v1, 0x47

    new-instance v0, LX/0Tav;

    invoke-direct {v0, v4, v1}, LX/0Tav;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    monitor-exit v7

    iget-object v0, v4, LX/0ckJ;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0p0z;

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/0p0z;->A0H:LX/0nQE;

    iget-object v0, v3, LX/0p0z;->A09:LX/0nEP;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0tfO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0tfO;->A01:LX/0ckJ;

    iput-object v0, v1, LX/0tfO;->A00:LX/0nEP;

    iput-boolean v5, v1, LX/0tfO;->A02:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0nQE;->A0R(Lkotlin/jvm/functions/Function0;)V

    iget-object v3, v3, LX/0p0z;->A0B:LX/0nF0;

    const-string v2, "lane_start_path_unregister_off_main"

    const-wide/16 v0, 0x1

    invoke-virtual {v3, v2, v0, v1}, LX/0nF0;->A0B(Ljava/lang/String;J)V

    return-void

    :cond_2
    invoke-static {v8}, LX/0nMO;->A02(LX/109x;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    goto :goto_1

    :cond_3
    sget-object v5, LX/0nMO;->A01:Ljava/lang/Object;

    monitor-enter v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    sget-object v4, LX/0nMO;->A02:Ljava/util/HashMap;

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0255;->A11(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_5

    if-eqz v3, :cond_4

    move-object v7, p2

    check-cast v7, LX/0pSk;

    :cond_4
    const/16 v1, 0x48

    new-instance v0, LX/0Tav;

    invoke-direct {v0, v7, v1}, LX/0Tav;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v2, LX/0nRG;->A0Y:LX/0nRG;

    sget-object v1, LX/0nRG;->A14:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/0nRG;->A03(Lcom/instagram/common/session/UserSession;)LX/0p0z;

    move-result-object v0

    goto :goto_0

    :cond_6
    invoke-virtual {v2, p1}, LX/0nRG;->A0O(Lcom/instagram/common/session/UserSession;)LX/0p0z;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0p0z;->A09:LX/0nEP;

    if-eqz v1, :cond_8

    if-eqz v3, :cond_7

    move-object v0, p2

    check-cast v0, LX/0pSk;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0pSk;->A00:LX/0fgU;

    invoke-virtual {v1, v0}, LX/0nEP;->A04(LX/0fgU;)V

    :cond_7
    invoke-virtual {v1, p2}, LX/0nEP;->A03(LX/109x;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_8
    :try_start_4
    monitor-exit v5

    invoke-static {p2}, LX/0nMO;->A02(LX/109x;)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v5

    :goto_1
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    throw v0

    :cond_9
    return-void
.end method
