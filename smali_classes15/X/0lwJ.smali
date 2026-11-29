.class public final LX/0lwJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lwJ;

.field public static final A01:Ljava/lang/Object;

.field public static final A02:Ljava/util/HashMap;

.field public static final A03:LX/14ze;

.field public static final A04:[LX/0Zly;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lwJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lwJ;->A00:LX/0lwJ;

    invoke-static {}, LX/0Zly;->values()[LX/0Zly;

    move-result-object v0

    sput-object v0, LX/0lwJ;->A04:[LX/0Zly;

    const/16 v0, 0x54

    invoke-static {v0}, LX/0BWI;->A01(I)LX/0BWI;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0lwJ;->A03:LX/14ze;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0lwJ;->A01:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/0lwJ;->A02:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Lcom/instagram/common/session/UserSession;LX/11fz;)LX/0oiy;
    .locals 12

    const-string v6, "V1HandlerAdapter: V2 infra not ready for "

    invoke-interface {p2}, LX/11fz;->DK2()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_6

    sget-object v2, LX/0lxc;->A0P:LX/0lxc;

    sget-object v0, LX/0lxc;->A0S:LX/0iyo;

    invoke-virtual {v0, p1}, LX/0iyo;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, LX/11fz;->C7c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/0oiy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0oiy;->A01:Ljava/lang/String;

    iput-object p2, v3, LX/0oiy;->A03:LX/11fz;

    new-instance v0, LX/0eIz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0oiy;->A00:LX/0eIz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0bKP;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0bKP;->A00:LX/0oiy;

    iput-object v1, v6, LX/0bKP;->A01:Ljava/util/Set;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v3, LX/0oiy;->A02:LX/0bKP;

    sget-object v5, LX/0lwJ;->A01:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-static {p1}, LX/0lxc;->A03(Lcom/instagram/common/session/UserSession;)LX/0mvx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v6}, LX/0lwJ;->A05(LX/0mvx;LX/0bKP;)V

    iget-object v4, v0, LX/0mvx;->A0B:LX/0BXE;

    const-string v2, "lane_start_path_register_off_main"

    const-wide/16 v0, 0x1

    invoke-virtual {v4, v2, v0, v1}, LX/0BXE;->A0A(Ljava/lang/String;J)V

    goto :goto_0

    :cond_0
    sget-object v1, LX/0lwJ;->A02:Ljava/util/HashMap;

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v1}, LX/001Y;->A0c(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v2, LX/0284;->A00:LX/0284;

    invoke-static {p1}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    new-instance v1, LX/0Svi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Svi;->A00:LX/0zA5;

    iput-object v2, v1, LX/0Svi;->A03:Ljava/util/List;

    iput-object v0, v1, LX/0Svi;->A02:Ljava/lang/ref/WeakReference;

    iput-object v6, v1, LX/0Svi;->A01:LX/0bKP;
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
    invoke-static {p1}, LX/0lnR;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, LX/0liJ;->A00(Lcom/instagram/common/session/UserSession;)LX/14yz;

    move-result-object v0

    invoke-interface {v0}, LX/14yz;->EOY()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v7

    :cond_2
    invoke-static {v1}, LX/0lwJ;->A01(Ljava/util/Set;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v11, LX/0lwJ;->A01:Ljava/lang/Object;

    monitor-enter v11

    :try_start_2
    invoke-virtual {v2, p1}, LX/0lxc;->A0O(Lcom/instagram/common/session/UserSession;)LX/0mvx;

    move-result-object v8

    if-nez v8, :cond_3

    invoke-static {p1}, LX/0lnR;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v11

    return-object v7

    :cond_3
    :try_start_3
    invoke-interface {p2}, LX/11fz;->C7c()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/0oiy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0oiy;->A01:Ljava/lang/String;

    iput-object p2, v3, LX/0oiy;->A03:LX/11fz;

    new-instance v0, LX/0eIz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0oiy;->A00:LX/0eIz;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v8, :cond_5

    :try_start_4
    iget-object v7, v8, LX/0mvx;->A09:LX/0lsG;

    invoke-static {v7, v3}, LX/0lwJ;->A04(LX/0lsG;LX/0oiy;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Sqi;

    iget-object v9, v3, LX/0oiy;->A00:LX/0eIz;

    iget-object v5, v1, LX/0Sqi;->A02:Ljava/util/List;

    iget-object v0, v1, LX/0Sqi;->A01:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget v1, v1, LX/0Sqi;->A00:I

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    :try_start_5
    new-instance v6, LX/0bRO;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/0bRO;->A01:LX/0eIz;

    iput-object v3, v6, LX/0bRO;->A00:LX/0zA5;

    iput-boolean v0, v6, LX/0bRO;->A04:Z

    iput-object v2, v6, LX/0bRO;->A03:Ljava/util/List;

    iput-object v5, v6, LX/0bRO;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v7, LX/0lsG;->A00:Ljava/lang/Object;

    monitor-enter v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object v2, v7, LX/0lsG;->A0E:[LX/0bRO;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    array-length v1, v2

    add-int/lit8 v0, v1, 0x1

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    aput-object v6, v0, v1

    check-cast v0, [LX/0bRO;

    iput-object v0, v7, LX/0lsG;->A0E:[LX/0bRO;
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
    iget-object v2, v8, LX/0mvx;->A0H:LX/0oWz;

    const/16 v1, 0xb

    new-instance v0, LX/0iA2;

    invoke-direct {v0, v1, v7, v4, v3}, LX/0iA2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0oWz;->A0S(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_5
    sget-object v1, LX/0lwJ;->A02:Ljava/util/HashMap;

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v1}, LX/001Y;->A0c(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {p1}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    new-instance v1, LX/0Svi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Svi;->A00:LX/0zA5;

    iput-object v4, v1, LX/0Svi;->A03:Ljava/util/List;

    iput-object v0, v1, LX/0Svi;->A02:Ljava/lang/ref/WeakReference;

    iput-object v7, v1, LX/0Svi;->A01:LX/0bKP;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v2, LX/0BXE;->A0Y:LX/0lfZ;

    invoke-static {v6, v5}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " \u2014 registration deferred until infra init completes"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0lfZ;->A04(Ljava/lang/String;)V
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

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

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

    check-cast v0, LX/03RM;

    iget-object v1, v0, LX/03RM;->A02:LX/0Zgx;

    iget-object v0, v0, LX/03RM;->A00:LX/0Zly;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-static {v0, v5}, LX/001Y;->A0c(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/024U;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZHm;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    iget-object v6, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Zgx;

    iget-object v5, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Zly;

    invoke-static {v0}, LX/0274;->A0N(Ljava/lang/Iterable;)LX/0agO;

    move-result-object v2

    const/16 v1, 0x3a

    new-instance v0, LX/0iyl;

    invoke-direct {v0, v1}, LX/0iyl;-><init>(I)V

    invoke-static {v0, v2}, LX/06db;->A0J(Lkotlin/jvm/functions/Function1;LX/06da;)LX/06di;

    move-result-object v2

    const/16 v1, 0x3b

    new-instance v0, LX/0iyl;

    invoke-direct {v0, v1}, LX/0iyl;-><init>(I)V

    invoke-static {v0, v2}, LX/06db;->A08(Lkotlin/jvm/functions/Function1;LX/06da;)LX/02dg;

    move-result-object v0

    invoke-static {v0}, LX/06db;->A07(LX/06da;)LX/0Cnl;

    move-result-object v0

    invoke-static {v0}, LX/06db;->A03(LX/06da;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->$ENTRIES:Lkotlin/enums/EnumEntries;

    invoke-static {v6}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface$Companion;->A00(LX/0Zgx;)Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    new-instance v1, LX/0Sqi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Sqi;->A02:Ljava/util/List;

    iput-object v2, v1, LX/0Sqi;->A01:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    iput v0, v1, LX/0Sqi;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v4
.end method

.method public static final A02(LX/0zA5;)V
    .locals 5

    instance-of v0, p0, LX/0oiy;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    check-cast p0, LX/0oiy;

    if-eqz p0, :cond_3

    iget-object v0, p0, LX/0oiy;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    iput-object v4, p0, LX/0oiy;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lsG;

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0oiy;->A00:LX/0eIz;

    invoke-virtual {v3, v0}, LX/0lsG;->A04(LX/0eIz;)V

    const/4 v2, 0x0

    iget-object v1, v3, LX/0lsG;->A06:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, v3, LX/0lsG;->A01:Ljava/util/HashMap;

    invoke-static {p0, v0}, LX/0lsG;->A02(LX/0zA5;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0lsG;->A01(LX/0lsG;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v1, v3, LX/0lsG;->A07:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    iget-object v0, v3, LX/0lsG;->A02:Ljava/util/HashMap;

    invoke-static {p0, v0}, LX/0lsG;->A02(LX/0zA5;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v2}, LX/0lsG;->A01(LX/0lsG;Z)V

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

    iput-boolean v0, p0, LX/0oiy;->A07:Z

    iput-object v4, p0, LX/0oiy;->A03:LX/11fz;

    iput-object v4, p0, LX/0oiy;->A05:Ljava/lang/ref/WeakReference;

    :cond_3
    return-void
.end method

.method public static final A03(LX/0zA5;LX/0lsG;Ljava/util/List;)V
    .locals 16

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Sqi;

    iget-object v9, v1, LX/0Sqi;->A02:Ljava/util/List;

    iget-object v0, v1, LX/0Sqi;->A01:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    iget v1, v1, LX/0Sqi;->A00:I

    move-object/from16 v10, p0

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x2

    move-object/from16 v5, p1

    if-ne v1, v0, :cond_e

    const/4 v14, 0x1

    iget-object v4, v5, LX/0lsG;->A06:Ljava/util/concurrent/locks/ReentrantLock;

    iget-object v8, v5, LX/0lsG;->A01:Ljava/util/HashMap;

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

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v8, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v2, Ljava/util/Map;

    iget-object v1, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->signalName:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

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
    iget-object v0, v5, LX/0lsG;->A04:Ljava/util/HashSet;

    goto :goto_4

    :goto_3
    iget-object v0, v5, LX/0lsG;->A03:Ljava/util/HashSet;

    :goto_4
    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz v14, :cond_5

    goto :goto_5

    :cond_5
    iget-object v8, v5, LX/0lsG;->A02:Ljava/util/HashMap;

    iget-object v0, v5, LX/0lsG;->A0B:LX/0anH;

    goto :goto_6

    :goto_5
    iget-object v8, v5, LX/0lsG;->A01:Ljava/util/HashMap;

    iget-object v0, v5, LX/0lsG;->A0A:LX/0anH;

    :goto_6
    iget-object v7, v0, LX/0anH;->A00:Ljava/util/Map;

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

    invoke-static {v3, v7}, LX/0141;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_7

    sget-object v0, LX/06cy;->A00:LX/06cy;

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

    new-array v0, v0, [LX/0zA5;

    invoke-interface {v11, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0lsG;->A05:Ljava/util/concurrent/atomic/AtomicLong;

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
    iget-object v1, v5, LX/0lsG;->A04:Ljava/util/HashSet;

    goto :goto_a

    :goto_9
    iget-object v1, v5, LX/0lsG;->A03:Ljava/util/HashSet;

    :goto_a
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v1, LX/0anH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0anH;->A01:Ljava/util/Set;

    iput-object v6, v1, LX/0anH;->A00:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v14, :cond_d

    :try_start_1
    iput-object v1, v5, LX/0lsG;->A0A:LX/0anH;

    goto :goto_b

    :cond_d
    iput-object v1, v5, LX/0lsG;->A0B:LX/0anH;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_b
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto/16 :goto_0

    :cond_e
    const/4 v14, 0x0

    iget-object v4, v5, LX/0lsG;->A07:Ljava/util/concurrent/locks/ReentrantLock;

    iget-object v8, v5, LX/0lsG;->A02:Ljava/util/HashMap;

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_f
    return-void
.end method

.method public static final A04(LX/0lsG;LX/0oiy;)V
    .locals 1

    iget-boolean v0, p0, LX/0lsG;->A09:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p1, LX/0oiy;->A04:Ljava/lang/ref/WeakReference;

    :cond_0
    iget-boolean v0, p0, LX/0lsG;->A08:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, LX/0lsG;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0oiy;->A03:LX/11fz;

    if-eqz v0, :cond_1

    iput-object p0, p1, LX/0oiy;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p1, LX/0oiy;->A05:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    iput-object v0, p1, LX/0oiy;->A03:LX/11fz;

    :cond_1
    return-void
.end method

.method public static final A05(LX/0mvx;LX/0bKP;)V
    .locals 6

    iget-object v1, p1, LX/0bKP;->A00:LX/0oiy;

    iget-object v5, p0, LX/0mvx;->A09:LX/0lsG;

    invoke-static {v5, v1}, LX/0lwJ;->A04(LX/0lsG;LX/0oiy;)V

    invoke-static {p0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p1, LX/0bKP;->A02:Ljava/lang/ref/WeakReference;

    iget-object v0, v1, LX/0oiy;->A00:LX/0eIz;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0bBs;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0bBs;->A01:LX/0eIz;

    iput-object v1, v4, LX/0bBs;->A00:LX/0zA5;

    iput-object p1, v4, LX/0bBs;->A02:LX/0bKP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v5, LX/0lsG;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, v5, LX/0lsG;->A0D:[LX/0bBs;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    array-length v1, v2

    add-int/lit8 v0, v1, 0x1

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    aput-object v4, v0, v1

    check-cast v0, [LX/0bBs;

    iput-object v0, v5, LX/0lsG;->A0D:[LX/0bBs;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-object v2, p0, LX/0mvx;->A0H:LX/0oWz;

    const/4 v0, 0x1

    new-instance v1, LX/0sao;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0sao;->A01:LX/0bKP;

    iput-object v5, v1, LX/0sao;->A00:LX/0lsG;

    iput-boolean v0, v1, LX/0sao;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0oWz;->A0S(Lkotlin/jvm/functions/Function0;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A06(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V
    .locals 5

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v4, LX/0lwJ;->A01:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v3, LX/0lwJ;->A02:Ljava/util/HashMap;

    invoke-static {p0, v3}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v1, 0x38

    new-instance v0, LX/0BSB;

    invoke-direct {v0, p1, v1}, LX/0BSB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0EmD;->A2M(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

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
.method public final A07(Lcom/instagram/common/session/UserSession;LX/11fz;)LX/0zA5;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    :try_start_0
    invoke-direct {p0, p1, p2}, LX/0lwJ;->A00(Lcom/instagram/common/session/UserSession;LX/11fz;)LX/0oiy;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public final A08(Lcom/instagram/common/session/UserSession;LX/0zA5;)V
    .locals 9

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz p2, :cond_9

    :try_start_0
    instance-of v3, p2, LX/0oiy;

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    move-object v1, p2

    check-cast v1, LX/0oiy;

    if-eqz v1, :cond_3

    const/4 v6, 0x1

    iput-boolean v6, v1, LX/0oiy;->A07:Z

    iget-object v0, v1, LX/0oiy;->A05:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    iput-boolean v6, v1, LX/0oiy;->A07:Z

    iput-object v7, v1, LX/0oiy;->A03:LX/11fz;

    iput-object v7, v1, LX/0oiy;->A05:Ljava/lang/ref/WeakReference;

    :cond_0
    iget-object v4, v1, LX/0oiy;->A02:LX/0bKP;

    if-eqz v4, :cond_3

    iget-object v8, v4, LX/0bKP;->A00:LX/0oiy;

    sget-object v7, LX/0lwJ;->A01:Ljava/lang/Object;

    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v3, LX/0lwJ;->A02:Ljava/util/HashMap;

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v3}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    const/16 v1, 0x39

    new-instance v0, LX/0BSB;

    invoke-direct {v0, v4, v1}, LX/0BSB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0EmD;->A2M(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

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

    iget-object v0, v4, LX/0bKP;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mvx;

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/0mvx;->A0H:LX/0oWz;

    iget-object v0, v3, LX/0mvx;->A09:LX/0lsG;

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0sao;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0sao;->A01:LX/0bKP;

    iput-object v0, v1, LX/0sao;->A00:LX/0lsG;

    iput-boolean v5, v1, LX/0sao;->A02:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0oWz;->A0S(Lkotlin/jvm/functions/Function0;)V

    iget-object v3, v3, LX/0mvx;->A0B:LX/0BXE;

    const-string v2, "lane_start_path_unregister_off_main"

    const-wide/16 v0, 0x1

    invoke-virtual {v3, v2, v0, v1}, LX/0BXE;->A0A(Ljava/lang/String;J)V

    return-void

    :cond_2
    invoke-static {v8}, LX/0lwJ;->A02(LX/0zA5;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    goto :goto_1

    :cond_3
    sget-object v5, LX/0lwJ;->A01:Ljava/lang/Object;

    monitor-enter v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    sget-object v4, LX/0lwJ;->A02:Ljava/util/HashMap;

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v4}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_5

    if-eqz v3, :cond_4

    move-object v7, p2

    check-cast v7, LX/0oiy;

    :cond_4
    const/16 v1, 0x3a

    new-instance v0, LX/0BSB;

    invoke-direct {v0, v7, v1}, LX/0BSB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0EmD;->A2M(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v2, LX/0lxc;->A0P:LX/0lxc;

    sget-object v1, LX/0lxc;->A0n:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/0lxc;->A03(Lcom/instagram/common/session/UserSession;)LX/0mvx;

    move-result-object v0

    goto :goto_0

    :cond_6
    invoke-virtual {v2, p1}, LX/0lxc;->A0O(Lcom/instagram/common/session/UserSession;)LX/0mvx;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0mvx;->A09:LX/0lsG;

    if-eqz v1, :cond_8

    if-eqz v3, :cond_7

    move-object v0, p2

    check-cast v0, LX/0oiy;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0oiy;->A00:LX/0eIz;

    invoke-virtual {v1, v0}, LX/0lsG;->A04(LX/0eIz;)V

    :cond_7
    invoke-virtual {v1, p2}, LX/0lsG;->A03(LX/0zA5;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_8
    :try_start_4
    monitor-exit v5

    invoke-static {p2}, LX/0lwJ;->A02(LX/0zA5;)V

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
