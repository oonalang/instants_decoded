.class public final LX/0pc6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13yw;
.implements LX/06gs;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0bwW;

.field public A02:LX/0mwq;

.field public A03:LX/0nEB;

.field public A04:LX/0dmv;

.field public A05:LX/0icQ;

.field public A06:LX/10AB;


# direct methods
.method public static final A00(LX/0pc6;LX/0bBt;Ljava/lang/String;Ljava/util/Map;Z)Ljava/util/Map;
    .locals 7

    iget-object v0, p0, LX/0pc6;->A05:LX/0icQ;

    invoke-virtual {v0}, LX/0icQ;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/06cw;->A00:LX/06cw;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0pc6;->A02:LX/0mwq;

    if-eqz v0, :cond_2

    move-object v3, p1

    invoke-virtual {v0, p1}, LX/0mwq;->A02(LX/0bBt;)LX/0pge;

    move-result-object v0

    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WGG;

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bwU;

    iget-object v0, p0, LX/0pc6;->A03:LX/0nEB;

    if-eqz v0, :cond_1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    invoke-virtual/range {v0 .. v6}, LX/0nEB;->A05(LX/0bwU;LX/0WGG;LX/0bBt;Ljava/lang/String;Ljava/util/Map;Z)Ljava/util/Map;

    move-result-object v2

    iget-object v1, p0, LX/0pc6;->A06:LX/10AB;

    iget-object v0, p0, LX/0pc6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_1
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "canonicalFields"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "createWithCanonical"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public static A01(LX/0nEq;Ljava/util/concurrent/atomic/AtomicLong;)V
    .locals 1

    iget-object v0, p0, LX/0nEq;->A02:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-virtual {p1, v0, p0}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void
.end method

.method public static A02(LX/0nEq;Ljava/util/concurrent/atomic/AtomicLong;J)V
    .locals 1

    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object p1, p0, LX/0nEq;->A1n:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, -0x1

    invoke-virtual {p1, v0, p0, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    return-void
.end method


# virtual methods
.method public final D88(LX/0bBt;Ljava/lang/String;Z)LX/0pge;
    .locals 23

    move-object/from16 v12, p0

    iget-object v11, v12, LX/0pc6;->A03:LX/0nEB;

    const/4 v3, 0x0

    move-object/from16 v13, p1

    move-object/from16 v16, p2

    move/from16 v15, p3

    if-eqz v11, :cond_8

    iget-object v1, v12, LX/0pc6;->A05:LX/0icQ;

    invoke-virtual {v1}, LX/0icQ;->A01()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, v1, LX/0icQ;->A00:LX/0BAI;

    const-wide v0, 0x81111700076198L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/0boC;->A01:LX/10AB;

    if-eqz v1, :cond_6

    iget-object v0, v12, LX/0pc6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0, v13}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    :goto_0
    iget-object v0, v12, LX/0pc6;->A02:LX/0mwq;

    invoke-virtual {v0, v13}, LX/0mwq;->A02(LX/0bBt;)LX/0pge;

    move-result-object v0

    iget-object v9, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v9, LX/0WGG;

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    iget-object v0, v11, LX/0nEB;->A03:LX/0icQ;

    invoke-virtual {v0}, LX/0icQ;->A01()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v10, :cond_7

    invoke-static {v3, v11, v9}, LX/0nEB;->A00(LX/0bwU;LX/0nEB;LX/0WGG;)LX/0cIg;

    move-result-object v6

    iget-object v1, v6, LX/0cIg;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, v11, LX/0nEB;->A07:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v11, LX/0nEB;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object/from16 v19, v0

    :goto_1
    iget-object v2, v11, LX/0nEB;->A06:LX/14dz;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v22

    invoke-static {v11, v1, v7}, LX/0nEB;->A01(LX/0nEB;Ljava/lang/String;Z)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v5, v1, v0}, LX/0nEB;->A02(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v6, LX/0cIg;->A01:Ljava/util/Map;

    if-nez v0, :cond_0

    if-eqz v5, :cond_1

    :cond_0
    const-string v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    const/4 v0, 0x3

    new-instance v1, LX/0Lmt;

    invoke-direct {v1, v11, v0}, LX/0Lmt;-><init>(Ljava/lang/Object;I)V

    const/16 v14, 0x24

    new-instance v0, LX/0NtT;

    invoke-direct {v0, v14, v11, v10, v13}, LX/0NtT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v20, 0x2

    new-instance v10, LX/0xAa;

    move/from16 v21, v15

    move-object/from16 v17, v6

    move-object/from16 v18, v16

    move-object v15, v9

    move-object/from16 v16, v5

    move-object v13, v10

    move-object v14, v11

    invoke-direct/range {v13 .. v22}, LX/0xAa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZZ)V

    const/16 v5, 0x4a

    new-instance v9, LX/0otI;

    invoke-direct {v9, v5}, LX/0otI;-><init>(I)V

    new-instance v6, LX/0Tav;

    invoke-direct {v6, v11, v5}, LX/0Tav;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0jdr;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0jdr;->A00:Ljava/lang/String;

    iput-object v3, v5, LX/0jdr;->A01:Ljava/util/Map;

    iput-object v1, v5, LX/0jdr;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v0, v5, LX/0jdr;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v10, v5, LX/0jdr;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v9, v5, LX/0jdr;->A06:Lkotlin/jvm/functions/Function1;

    iput-boolean v2, v5, LX/0jdr;->A08:Z

    iput-object v6, v5, LX/0jdr;->A04:Lkotlin/jvm/functions/Function1;

    const-string v3, "session_level_signals"

    invoke-static {v3, v4}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    iput-object v2, v5, LX/0jdr;->A02:Ljava/util/Map;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v12, LX/0pc6;->A06:LX/10AB;

    iget-object v0, v12, LX/0pc6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "qs_session_signals_compact"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v5, LX/0jdr;->A09:Z

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v5, LX/0jdr;->A0A:Z

    invoke-static {v1, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    :cond_4
    iget-object v2, v11, LX/0nEB;->A06:LX/14dz;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v11, LX/0nEB;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_1

    :cond_5
    const/16 v19, 0x0

    goto/16 :goto_1

    :cond_6
    move-object v10, v3

    goto/16 :goto_0

    :cond_7
    move-object v2, v11

    move-object v4, v9

    move-object v5, v13

    move-object/from16 v6, v16

    move-object v7, v3

    move v8, v15

    invoke-virtual/range {v2 .. v8}, LX/0nEB;->A05(LX/0bwU;LX/0WGG;LX/0bBt;Ljava/lang/String;Ljava/util/Map;Z)Ljava/util/Map;

    move-result-object v2

    iget-object v1, v12, LX/0pc6;->A06:LX/10AB;

    iget-object v0, v12, LX/0pc6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_8
    move-object/from16 v0, v16

    invoke-static {v12, v13, v0, v3, v15}, LX/0pc6;->A00(LX/0pc6;LX/0bBt;Ljava/lang/String;Ljava/util/Map;Z)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0
.end method

.method public final F6e(LX/0bfH;LX/0bIb;LX/0bBt;)V
    .locals 12

    iget-object v0, p0, LX/0pc6;->A05:LX/0icQ;

    invoke-virtual {v0}, LX/0icQ;->A01()Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v0, p0, LX/0pc6;->A01:LX/0bwW;

    const/4 v5, 0x0

    iget-object v4, v0, LX/0bwW;->A00:LX/0dmv;

    const/4 v6, 0x3

    if-eqz p3, :cond_0

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    sget-object v0, LX/0bIb;->A0A:LX/0bIb;

    if-ne p2, v0, :cond_1

    instance-of v0, p1, LX/0IlG;

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0dmv;->A05:LX/0mRD;

    move-object v0, p1

    check-cast v0, LX/0IlG;

    iget-object v0, v0, LX/0IlG;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0mRD;->A01(Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/0bIb;->A1U:LX/0bIb;

    if-ne p2, v0, :cond_b

    iget-object v1, v4, LX/0dmv;->A05:LX/0mRD;

    monitor-enter v1

    const/4 v0, 0x1

    goto/16 :goto_7

    :pswitch_0
    instance-of v0, p1, LX/0a27;

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0dmv;->A06:LX/0hf2;

    move-object v0, p1

    check-cast v0, LX/0a27;

    iget-object v2, v0, LX/0a27;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/0hf2;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p3, LX/0bBt;->A00:Ljava/lang/String;

    if-nez v2, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, LX/0geu;->A00:Ljava/util/Set;

    invoke-interface {v0, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0dmv;->A07:LX/0oyO;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0oyO;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_1
    sget-object v0, LX/0bBt;->A0H:LX/0bBt;

    if-eq p3, v0, :cond_0

    iget-object v3, v4, LX/0dmv;->A04:LX/0iBw;

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->$ENTRIES:Lkotlin/enums/EnumEntries;

    invoke-static {p3}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface$Companion;->A00(LX/0bBt;)Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->serverValue:Ljava/lang/String;

    monitor-enter v3

    :try_start_0
    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0iBw;->A00:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v6, :cond_3

    invoke-virtual {v2}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    :cond_3
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-static {v2, v0}, LX/0S06;->A1y(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    :goto_2
    iput-object v0, v3, LX/0iBw;->A01:Ljava/util/List;

    goto :goto_3

    :cond_4
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_d

    :cond_5
    :goto_3
    monitor-exit v3

    goto/16 :goto_0

    :pswitch_2
    iget-object v3, v4, LX/0dmv;->A0A:LX/0jdt;

    iget-object v2, v3, LX/0jdt;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v8, p3, LX/0bBt;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/0jdt;->A05:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-static {v8, v2, v0, v1}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    iget-object v2, v3, LX/0jdt;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0141;->A0M()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0tak;->A00:LX/0tak;

    invoke-virtual {v2, v8, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    iget-object v0, v3, LX/0jdt;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    :catch_0
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    :try_start_1
    invoke-interface {v0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_6
    iget-object v0, v4, LX/0dmv;->A0A:LX/0jdt;

    iget-object v1, v0, LX/0jdt;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p3, LX/0bBt;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_5
    iget-object v0, v4, LX/0dmv;->A0C:LX/0mRK;

    invoke-virtual {v0, v8, v1}, LX/0mRK;->A02(Ljava/lang/String;I)V

    iget-object v0, v4, LX/0dmv;->A0B:LX/0nEq;

    invoke-virtual {v0, v8, v1}, LX/0nEq;->A07(Ljava/lang/String;I)V

    iget-object v0, v4, LX/0dmv;->A08:LX/0mNW;

    invoke-virtual {v0, v8, v1}, LX/0mNW;->A00(Ljava/lang/String;I)V

    iget-object v7, v4, LX/0dmv;->A09:LX/05xu;

    iget-object v0, v7, LX/05xu;->A0G:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    iget-object v0, v3, LX/0jdt;->A05:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v10

    iget-object v2, v3, LX/0jdt;->A06:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_6

    :cond_7
    const/4 v1, 0x0

    goto :goto_5

    :goto_6
    :try_start_2
    iget v0, v3, LX/0jdt;->A00:I

    if-eq v6, v0, :cond_8

    iput v6, v3, LX/0jdt;->A00:I

    iget-object v0, v3, LX/0jdt;->A07:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iput v5, v3, LX/0jdt;->A03:I

    iput v5, v3, LX/0jdt;->A02:I

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/0jdt;->A04:J

    iput v5, v3, LX/0jdt;->A01:I

    :cond_8
    iget v0, v3, LX/0jdt;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0jdt;->A03:I

    iget-object v1, v3, LX/0jdt;->A07:Ljava/util/HashMap;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_9

    iget v0, v3, LX/0jdt;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0jdt;->A02:I

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v0, v10, v8

    if-lez v0, :cond_9

    iget-wide v0, v3, LX/0jdt;->A04:J

    sub-long/2addr v10, v8

    add-long/2addr v0, v10

    iput-wide v0, v3, LX/0jdt;->A04:J

    iget v0, v3, LX/0jdt;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0jdt;->A01:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_e

    :cond_9
    monitor-exit v2

    sget-object v0, LX/0bBt;->A08:LX/0bBt;

    if-ne p3, v0, :cond_0

    iget-object v0, v7, LX/05xu;->A0L:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/05xu;->A09:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    sub-long/2addr v0, v8

    iget v2, v3, LX/0jdt;->A0B:I

    if-eq v6, v2, :cond_0

    iput-wide v0, v3, LX/0jdt;->A0C:J

    iput v6, v3, LX/0jdt;->A0B:I

    goto/16 :goto_0

    :pswitch_3
    instance-of v0, p1, LX/0a26;

    if-eqz v0, :cond_0

    iget-object v6, v4, LX/0dmv;->A02:LX/0iBv;

    move-object v0, p1

    check-cast v0, LX/0a26;

    iget v1, v0, LX/0a26;->A00:I

    iget-object v3, p3, LX/0bBt;->A00:Ljava/lang/String;

    iget-object v0, v6, LX/0iBv;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, LX/0iBv;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0tai;->A00:LX/0tai;

    invoke-virtual {v1, v3, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    goto/16 :goto_0

    :goto_7
    :try_start_3
    iput-boolean v0, v1, LX/0mRD;->A0D:Z

    iget-object v0, v1, LX/0mRD;->A03:LX/06ge;

    invoke-virtual {v0}, LX/06ge;->A0U()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XLg;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0XLg;->A01:Ljava/lang/String;

    :goto_8
    iput-object v0, v1, LX/0mRD;->A0C:Ljava/lang/String;

    iput v5, v1, LX/0mRD;->A08:I

    goto :goto_9

    :cond_a
    const/4 v0, 0x0

    goto :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :goto_9
    monitor-exit v1

    :cond_b
    sget-object v0, LX/0bIb;->A14:LX/0bIb;

    if-ne p2, v0, :cond_d

    instance-of v0, p1, LX/0a28;

    if-eqz v0, :cond_d

    sget-object v0, LX/0bIb;->A21:LX/0bIb;

    invoke-virtual {v4, v0}, LX/0dmv;->A00(LX/0bIb;)LX/0nEq;

    move-result-object v3

    if-eqz v3, :cond_d

    move-object v0, p1

    check-cast v0, LX/0a28;

    iget-object v1, v0, LX/0a28;->A00:Ljava/lang/String;

    monitor-enter v3

    :try_start_5
    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v2, v3, LX/0nEq;->A0D:Ljava/util/LinkedHashSet;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v3, LX/0nEq;->A1i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x100

    if-le v1, v0, :cond_c

    invoke-static {v2}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_a
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :cond_c
    :goto_a
    monitor-exit v3

    :cond_d
    instance-of v0, p1, LX/0a33;

    if-eqz v0, :cond_e

    move-object v1, p1

    check-cast v1, LX/0a33;

    iget-wide v2, v1, LX/0a33;->A00:J

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :cond_e
    :goto_b
    :pswitch_4
    sget-object v0, LX/0bIb;->A1G:LX/0bIb;

    if-ne p2, v0, :cond_1b

    instance-of v0, p1, LX/0a2V;

    if-eqz v0, :cond_1b

    invoke-virtual {v4, p2}, LX/0dmv;->A00(LX/0bIb;)LX/0nEq;

    move-result-object v9

    if-eqz v9, :cond_1b

    move-object v0, p1

    check-cast v0, LX/0a2V;

    iget-wide v0, v0, LX/0a2V;->A00:J

    invoke-static {v9}, LX/0nEq;->A00(LX/0nEq;)J

    move-result-wide v2

    const-wide/16 v7, 0x0

    cmp-long v6, v0, v7

    if-lez v6, :cond_1b

    const-wide/32 v7, 0x36ee80

    cmp-long v6, v0, v7

    if-gtz v6, :cond_1b

    iget-object v8, v9, LX/0nEq;->A08:Ljava/util/ArrayList;

    monitor-enter v8

    goto/16 :goto_e

    :pswitch_5
    iget-object v1, v1, LX/0a33;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-ne v1, v0, :cond_e

    iget-object v1, v4, LX/0dmv;->A0C:LX/0mRK;

    monitor-enter v1

    :try_start_7
    iget v0, v1, LX/0mRK;->A0I:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0mRK;->A0I:I

    goto :goto_c
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :pswitch_6
    iget-object v1, v1, LX/0a33;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_e

    iget-object v1, v4, LX/0dmv;->A0C:LX/0mRK;

    monitor-enter v1

    :try_start_8
    iget-boolean v0, v1, LX/0mRK;->A0R:Z

    if-eqz v0, :cond_10

    iget-boolean v0, v1, LX/0mRK;->A0Q:Z

    if-eqz v0, :cond_f

    iget v0, v1, LX/0mRK;->A0D:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0mRK;->A0D:I

    :cond_f
    iput-boolean v5, v1, LX/0mRK;->A0Q:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :cond_10
    :goto_c
    monitor-exit v1

    goto :goto_b

    :pswitch_7
    iget-object v1, v1, LX/0a33;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_e

    iget-object v3, v4, LX/0dmv;->A0C:LX/0mRK;

    monitor-enter v3

    :try_start_9
    iget-boolean v0, v3, LX/0mRK;->A0R:Z

    if-eqz v0, :cond_12

    iget-boolean v0, v3, LX/0mRK;->A0Q:Z

    const/4 v2, 0x1

    if-nez v0, :cond_11

    iget v0, v3, LX/0mRK;->A0E:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0mRK;->A0E:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0mRK;->A0M:J

    :cond_11
    iput-boolean v2, v3, LX/0mRK;->A0Q:Z

    iput-boolean v2, v3, LX/0mRK;->A02:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :cond_12
    monitor-exit v3

    goto :goto_b

    :pswitch_8
    iget-object v1, v1, LX/0a33;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_e

    iget-object v2, v4, LX/0dmv;->A0C:LX/0mRK;

    monitor-enter v2

    :try_start_a
    iget v0, v2, LX/0mRK;->A0G:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0mRK;->A0G:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0mRK;->A0N:J
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    monitor-exit v2

    goto/16 :goto_b

    :pswitch_9
    iget-object v0, v1, LX/0a33;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_17

    const/4 v0, 0x2

    if-eq v1, v0, :cond_15

    const/4 v0, 0x3

    if-ne v1, v0, :cond_e

    iget-object v8, v4, LX/0dmv;->A0C:LX/0mRK;

    monitor-enter v8

    :try_start_b
    iget-boolean v0, v8, LX/0mRK;->A0R:Z

    if-eqz v0, :cond_14

    iget-wide v0, v8, LX/0mRK;->A01:J

    sub-long/2addr v2, v0

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-lez v0, :cond_13

    iget-wide v0, v8, LX/0mRK;->A0P:J

    add-long/2addr v0, v2

    iput-wide v0, v8, LX/0mRK;->A0P:J

    iget-wide v0, v8, LX/0mRK;->A00:J

    add-long/2addr v0, v2

    iput-wide v0, v8, LX/0mRK;->A00:J

    :cond_13
    iput-boolean v5, v8, LX/0mRK;->A0R:Z

    invoke-static {v8}, LX/0mRK;->A00(LX/0mRK;)V

    iput-wide v6, v8, LX/0mRK;->A00:J

    iput-boolean v5, v8, LX/0mRK;->A02:Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    :cond_14
    monitor-exit v8

    goto/16 :goto_b

    :cond_15
    iget-object v6, v4, LX/0dmv;->A0C:LX/0mRK;

    monitor-enter v6

    :try_start_c
    iget-boolean v0, v6, LX/0mRK;->A0R:Z

    if-eqz v0, :cond_1a

    iget-wide v0, v6, LX/0mRK;->A01:J

    sub-long/2addr v2, v0

    const-wide/16 v7, 0x0

    cmp-long v0, v2, v7

    if-lez v0, :cond_16

    iget-wide v0, v6, LX/0mRK;->A0P:J

    add-long/2addr v0, v2

    iput-wide v0, v6, LX/0mRK;->A0P:J

    iget-wide v0, v6, LX/0mRK;->A00:J

    add-long/2addr v0, v2

    iput-wide v0, v6, LX/0mRK;->A00:J

    :cond_16
    iput-boolean v5, v6, LX/0mRK;->A0R:Z

    invoke-static {v6}, LX/0mRK;->A00(LX/0mRK;)V

    goto :goto_d
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    :cond_17
    iget-object v6, v4, LX/0dmv;->A0C:LX/0mRK;

    monitor-enter v6

    :try_start_d
    iput-wide v2, v6, LX/0mRK;->A01:J

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0mRK;->A0R:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v6, LX/0mRK;->A00:J

    iget-boolean v0, v6, LX/0mRK;->A0Q:Z

    iput-boolean v0, v6, LX/0mRK;->A02:Z

    goto :goto_d
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    :pswitch_a
    iget-object v1, v1, LX/0a33;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_e

    iget-object v6, v4, LX/0dmv;->A0C:LX/0mRK;

    monitor-enter v6

    :try_start_e
    iget-boolean v0, v6, LX/0mRK;->A0R:Z

    if-eqz v0, :cond_19

    iget-wide v0, v6, LX/0mRK;->A01:J

    sub-long v9, v2, v0

    const-wide/16 v7, 0x0

    cmp-long v0, v9, v7

    if-lez v0, :cond_18

    iget-wide v0, v6, LX/0mRK;->A0P:J

    add-long/2addr v0, v9

    iput-wide v0, v6, LX/0mRK;->A0P:J

    iget-wide v0, v6, LX/0mRK;->A00:J

    add-long/2addr v0, v9

    iput-wide v0, v6, LX/0mRK;->A00:J

    :cond_18
    invoke-static {v6}, LX/0mRK;->A00(LX/0mRK;)V

    :cond_19
    iget v0, v6, LX/0mRK;->A0H:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0mRK;->A0H:I

    iput-wide v2, v6, LX/0mRK;->A01:J

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0mRK;->A0R:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v6, LX/0mRK;->A00:J

    iget-boolean v0, v6, LX/0mRK;->A0Q:Z

    iput-boolean v0, v6, LX/0mRK;->A02:Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_c

    :cond_1a
    :goto_d
    monitor-exit v6

    goto/16 :goto_b

    :goto_e
    :try_start_f
    sub-long v6, v2, v0

    invoke-static {v8, v6, v7, v2, v3}, LX/0fib;->A00(Ljava/util/List;JJ)J

    move-result-wide v0

    iget-object v2, v9, LX/0nEq;->A1r:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    monitor-exit v8

    :cond_1b
    sget-object v0, LX/0bIb;->A1C:LX/0bIb;

    if-ne p2, v0, :cond_1e

    instance-of v0, p1, LX/0a2Y;

    if-eqz v0, :cond_1e

    invoke-virtual {v4, p2}, LX/0dmv;->A00(LX/0bIb;)LX/0nEq;

    move-result-object v7

    if-eqz v7, :cond_1e

    move-object v0, p1

    check-cast v0, LX/0a2Y;

    iget-object v6, v0, LX/0a2Y;->A01:Ljava/lang/String;

    iget v3, v0, LX/0a2Y;->A00:I

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v7, LX/0nEq;->A09:Ljava/util/HashMap;

    monitor-enter v8

    :try_start_10
    iget-object v2, v7, LX/0nEq;->A0B:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x1f4

    if-ge v1, v0, :cond_1c

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    if-ltz v3, :cond_1d

    iget v1, v7, LX/0nEq;->A00:I

    add-int/lit8 v0, v3, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v7, LX/0nEq;->A00:I
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :cond_1d
    monitor-exit v8

    :cond_1e
    sget-object v0, LX/0bIb;->A19:LX/0bIb;

    if-ne p2, v0, :cond_20

    instance-of v0, p1, LX/0a29;

    if-eqz v0, :cond_20

    invoke-virtual {v4, p2}, LX/0dmv;->A00(LX/0bIb;)LX/0nEq;

    move-result-object v2

    if-eqz v2, :cond_20

    move-object v0, p1

    check-cast v0, LX/0a29;

    iget-wide v0, v0, LX/0a29;->A00:J

    iget-object v8, v2, LX/0nEq;->A09:Ljava/util/HashMap;

    monitor-enter v8

    :try_start_11
    iget-object v6, v2, LX/0nEq;->A0A:Ljava/util/HashSet;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/16 v2, 0x1f4

    if-ge v3, v2, :cond_1f

    invoke-static {v6, v0, v1}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :cond_1f
    monitor-exit v8

    :cond_20
    sget-object v0, LX/0bIb;->A24:LX/0bIb;

    if-ne p2, v0, :cond_22

    instance-of v0, p1, LX/0a2T;

    if-eqz v0, :cond_22

    invoke-virtual {v4, p2}, LX/0dmv;->A00(LX/0bIb;)LX/0nEq;

    move-result-object v2

    if-eqz v2, :cond_22

    move-object v0, p1

    check-cast v0, LX/0a2T;

    iget-object v1, v0, LX/0a2T;->A00:Ljava/lang/String;

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v2, LX/0nEq;->A09:Ljava/util/HashMap;

    monitor-enter v8

    :try_start_12
    invoke-static {v1, v8}, LX/0C23;->A0p(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_f
    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v8, v0}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_10

    :cond_21
    const/4 v0, 0x0

    goto :goto_f
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :goto_10
    monitor-exit v8

    :cond_22
    invoke-virtual {v4, p2}, LX/0dmv;->A00(LX/0bIb;)LX/0nEq;

    move-result-object v3

    instance-of v0, p1, LX/0a2t;

    const/4 v6, 0x0

    if-eqz v0, :cond_23

    check-cast p1, LX/0a2t;

    if-eqz p1, :cond_23

    iget-object v6, p1, LX/0a2t;->A00:Ljava/lang/String;

    :cond_23
    if-eqz v3, :cond_34

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    :pswitch_b
    return-void

    :pswitch_c
    iget-object v0, v3, LX/0nEq;->A2U:Ljava/util/concurrent/atomic/AtomicLong;

    goto/16 :goto_13

    :pswitch_d
    iget-object v0, v3, LX/0nEq;->A2Y:Ljava/util/concurrent/atomic/AtomicLong;

    goto/16 :goto_13

    :pswitch_e
    iget-object v0, v3, LX/0nEq;->A29:Ljava/util/concurrent/atomic/AtomicLong;

    goto/16 :goto_13

    :pswitch_f
    iget-object v0, v3, LX/0nEq;->A1t:Ljava/util/concurrent/atomic/AtomicLong;

    goto/16 :goto_13

    :pswitch_10
    iget-object v0, v3, LX/0nEq;->A2P:Ljava/util/concurrent/atomic/AtomicLong;

    goto/16 :goto_13

    :pswitch_11
    iget-object v0, v3, LX/0nEq;->A2O:Ljava/util/concurrent/atomic/AtomicLong;

    goto/16 :goto_13

    :pswitch_12
    iget-object v0, v3, LX/0nEq;->A1z:Ljava/util/concurrent/atomic/AtomicLong;

    goto/16 :goto_13

    :pswitch_13
    iget-object v0, v3, LX/0nEq;->A23:Ljava/util/concurrent/atomic/AtomicLong;

    goto/16 :goto_13

    :pswitch_14
    iget-object v0, v3, LX/0nEq;->A20:Ljava/util/concurrent/atomic/AtomicLong;

    goto/16 :goto_13

    :pswitch_15
    iget-object v0, v3, LX/0nEq;->A21:Ljava/util/concurrent/atomic/AtomicLong;

    goto/16 :goto_13

    :pswitch_16
    iget-object v0, v3, LX/0nEq;->A22:Ljava/util/concurrent/atomic/AtomicLong;

    goto/16 :goto_13

    :pswitch_17
    iget-object v0, v3, LX/0nEq;->A2T:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v3, v0}, LX/0pc6;->A01(LX/0nEq;Ljava/util/concurrent/atomic/AtomicLong;)V

    iget-object v0, v3, LX/0nEq;->A1R:Ljava/util/concurrent/atomic/AtomicInteger;

    goto/16 :goto_14

    :pswitch_18
    invoke-static {v3}, LX/0nEq;->A00(LX/0nEq;)J

    move-result-wide v1

    iget-object v0, v3, LX/0nEq;->A2V:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v3, v0, v1, v2}, LX/0pc6;->A02(LX/0nEq;Ljava/util/concurrent/atomic/AtomicLong;J)V

    iget-object v0, v3, LX/0nEq;->A1S:Ljava/util/concurrent/atomic/AtomicInteger;

    goto/16 :goto_14

    :pswitch_19
    invoke-static {v3}, LX/0nEq;->A00(LX/0nEq;)J

    move-result-wide v1

    iget-object v0, v3, LX/0nEq;->A2W:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v3, v0, v1, v2}, LX/0pc6;->A02(LX/0nEq;Ljava/util/concurrent/atomic/AtomicLong;J)V

    iget-object v0, v3, LX/0nEq;->A1T:Ljava/util/concurrent/atomic/AtomicInteger;

    goto/16 :goto_14

    :pswitch_1a
    invoke-static {v3}, LX/0nEq;->A00(LX/0nEq;)J

    move-result-wide v1

    iget-object v0, v3, LX/0nEq;->A2R:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v3, v0, v1, v2}, LX/0pc6;->A02(LX/0nEq;Ljava/util/concurrent/atomic/AtomicLong;J)V

    iget-object v0, v3, LX/0nEq;->A1P:Ljava/util/concurrent/atomic/AtomicInteger;

    goto/16 :goto_14

    :pswitch_1b
    invoke-static {v3}, LX/0nEq;->A00(LX/0nEq;)J

    move-result-wide v1

    iget-object v0, v3, LX/0nEq;->A2Z:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v3, v0, v1, v2}, LX/0pc6;->A02(LX/0nEq;Ljava/util/concurrent/atomic/AtomicLong;J)V

    iget-object v0, v3, LX/0nEq;->A1V:Ljava/util/concurrent/atomic/AtomicInteger;

    goto/16 :goto_14

    :pswitch_1c
    invoke-static {v3}, LX/0nEq;->A00(LX/0nEq;)J

    move-result-wide v1

    iget-object v0, v3, LX/0nEq;->A2N:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v3, v0, v1, v2}, LX/0pc6;->A02(LX/0nEq;Ljava/util/concurrent/atomic/AtomicLong;J)V

    iget-object v0, v3, LX/0nEq;->A1N:Ljava/util/concurrent/atomic/AtomicInteger;

    goto/16 :goto_14

    :pswitch_1d
    iget-object v0, v3, LX/0nEq;->A2J:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v3, v0}, LX/0pc6;->A01(LX/0nEq;Ljava/util/concurrent/atomic/AtomicLong;)V

    iget-object v0, v3, LX/0nEq;->A1J:Ljava/util/concurrent/atomic/AtomicInteger;

    goto/16 :goto_14

    :pswitch_1e
    invoke-static {v3}, LX/0nEq;->A00(LX/0nEq;)J

    move-result-wide v1

    iget-object v0, v3, LX/0nEq;->A2b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v3, v0, v1, v2}, LX/0pc6;->A02(LX/0nEq;Ljava/util/concurrent/atomic/AtomicLong;J)V

    iget-object v0, v3, LX/0nEq;->A1X:Ljava/util/concurrent/atomic/AtomicInteger;

    goto/16 :goto_14

    :pswitch_1f
    iget-object v0, v3, LX/0nEq;->A2B:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v3, v0}, LX/0pc6;->A01(LX/0nEq;Ljava/util/concurrent/atomic/AtomicLong;)V

    iget-object v0, v3, LX/0nEq;->A1C:Ljava/util/concurrent/atomic/AtomicInteger;

    goto/16 :goto_14

    :pswitch_20
    invoke-static {v3}, LX/0nEq;->A00(LX/0nEq;)J

    move-result-wide v1

    iget-object v0, v3, LX/0nEq;->A2L:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v3, v0, v1, v2}, LX/0pc6;->A02(LX/0nEq;Ljava/util/concurrent/atomic/AtomicLong;J)V

    iget-object v0, v3, LX/0nEq;->A1M:Ljava/util/concurrent/atomic/AtomicInteger;

    goto/16 :goto_14

    :pswitch_21
    invoke-static {v3}, LX/0nEq;->A00(LX/0nEq;)J

    move-result-wide v4

    iget-object v0, v3, LX/0nEq;->A1x:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-static {v3, v6}, LX/0nEq;->A02(LX/0nEq;Ljava/lang/String;)V

    iget-object v0, v3, LX/0nEq;->A14:Ljava/util/concurrent/atomic/AtomicInteger;

    goto/16 :goto_17

    :pswitch_22
    invoke-static {v3}, LX/0nEq;->A00(LX/0nEq;)J

    move-result-wide v1

    iget-object v0, v3, LX/0nEq;->A2X:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v3, v0, v1, v2}, LX/0pc6;->A02(LX/0nEq;Ljava/util/concurrent/atomic/AtomicLong;J)V

    iget-object v0, v3, LX/0nEq;->A1U:Ljava/util/concurrent/atomic/AtomicInteger;

    goto/16 :goto_14

    :pswitch_23
    invoke-static {v3}, LX/0nEq;->A00(LX/0nEq;)J

    move-result-wide v4

    iget-object v0, v3, LX/0nEq;->A28:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-static {v3, v6}, LX/0nEq;->A02(LX/0nEq;Ljava/lang/String;)V

    iget-object v0, v3, LX/0nEq;->A1A:Ljava/util/concurrent/atomic/AtomicInteger;

    goto/16 :goto_17

    :pswitch_24
    iget-object v0, v3, LX/0nEq;->A2e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v3, v0}, LX/0pc6;->A01(LX/0nEq;Ljava/util/concurrent/atomic/AtomicLong;)V

    iget-object v0, v3, LX/0nEq;->A1Y:Ljava/util/concurrent/atomic/AtomicInteger;

    goto/16 :goto_14

    :pswitch_25
    iget-object v0, v3, LX/0nEq;->A2C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v3, v0}, LX/0pc6;->A01(LX/0nEq;Ljava/util/concurrent/atomic/AtomicLong;)V

    iget-object v0, v3, LX/0nEq;->A1D:Ljava/util/concurrent/atomic/AtomicInteger;

    goto/16 :goto_14

    :pswitch_26
    iget-object v0, v3, LX/0nEq;->A2M:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v3, v0}, LX/0pc6;->A01(LX/0nEq;Ljava/util/concurrent/atomic/AtomicLong;)V

    iget-object v0, v3, LX/0nEq;->A1F:Ljava/util/concurrent/atomic/AtomicInteger;

    goto/16 :goto_14

    :pswitch_27
    invoke-static {v3}, LX/0nEq;->A00(LX/0nEq;)J

    move-result-wide v1

    iget-object v0, v3, LX/0nEq;->A2S:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v3, v0, v1, v2}, LX/0pc6;->A02(LX/0nEq;Ljava/util/concurrent/atomic/AtomicLong;J)V

    iget-object v0, v3, LX/0nEq;->A1Q:Ljava/util/concurrent/atomic/AtomicInteger;

    goto/16 :goto_14

    :pswitch_28
    iget-object v0, v3, LX/0nEq;->A2H:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v3, v0}, LX/0pc6;->A01(LX/0nEq;Ljava/util/concurrent/atomic/AtomicLong;)V

    iget-object v0, v3, LX/0nEq;->A1I:Ljava/util/concurrent/atomic/AtomicInteger;

    goto/16 :goto_14

    :pswitch_29
    invoke-static {v3}, LX/0nEq;->A00(LX/0nEq;)J

    move-result-wide v1

    iget-object v0, v3, LX/0nEq;->A2I:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v3, v0, v1, v2}, LX/0pc6;->A02(LX/0nEq;Ljava/util/concurrent/atomic/AtomicLong;J)V

    iget-object v0, v3, LX/0nEq;->A1K:Ljava/util/concurrent/atomic/AtomicInteger;

    goto/16 :goto_14

    :pswitch_2a
    invoke-static {v3}, LX/0nEq;->A00(LX/0nEq;)J

    move-result-wide v1

    iget-object v0, v3, LX/0nEq;->A2a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v3, v0, v1, v2}, LX/0pc6;->A02(LX/0nEq;Ljava/util/concurrent/atomic/AtomicLong;J)V

    iget-object v0, v3, LX/0nEq;->A1W:Ljava/util/concurrent/atomic/AtomicInteger;

    goto/16 :goto_14

    :pswitch_2b
    iget-object v0, v3, LX/0nEq;->A1b:Ljava/util/concurrent/atomic/AtomicInteger;

    goto/16 :goto_14

    :pswitch_2c
    iget-object v0, v3, LX/0nEq;->A1c:Ljava/util/concurrent/atomic/AtomicInteger;

    goto/16 :goto_14

    :pswitch_2d
    iget-object v0, v3, LX/0nEq;->A1a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, v3, LX/0nEq;->A2j:Ljava/util/concurrent/atomic/AtomicLong;

    goto/16 :goto_13

    :pswitch_2e
    iget-object v0, v3, LX/0nEq;->A1Z:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, v3, LX/0nEq;->A2i:Ljava/util/concurrent/atomic/AtomicLong;

    goto/16 :goto_13

    :pswitch_2f
    invoke-static {v3}, LX/0nEq;->A00(LX/0nEq;)J

    move-result-wide v6

    iget-object v0, v3, LX/0nEq;->A2D:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v3, LX/0nEq;->A1E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v8, v3, LX/0nEq;->A04:Ljava/lang/Object;

    monitor-enter v8

    :try_start_13
    iget-object v2, v3, LX/0nEq;->A2m:LX/06ge;

    invoke-static {v2, v6, v7}, LX/0C34;->A08(LX/06ge;J)I

    move-result v1

    const/16 v0, 0x40

    if-le v1, v0, :cond_24

    invoke-virtual {v2}, LX/06ge;->removeFirst()Ljava/lang/Object;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :cond_24
    monitor-exit v8

    iget-object v2, v3, LX/0nEq;->A1m:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, -0x1

    invoke-virtual {v2, v0, v1, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    iget-object v0, v3, LX/0nEq;->A1e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v8

    throw v0

    :pswitch_30
    iget-object v0, v3, LX/0nEq;->A1y:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v3, v0}, LX/0pc6;->A01(LX/0nEq;Ljava/util/concurrent/atomic/AtomicLong;)V

    iget-object v0, v3, LX/0nEq;->A1F:Ljava/util/concurrent/atomic/AtomicInteger;

    goto/16 :goto_14

    :pswitch_31
    invoke-static {v3}, LX/0nEq;->A00(LX/0nEq;)J

    move-result-wide v4

    iget-object v0, v3, LX/0nEq;->A26:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v2, v3, LX/0nEq;->A1k:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, -0x1

    invoke-virtual {v2, v0, v1, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    iget-object v0, v3, LX/0nEq;->A17:Ljava/util/concurrent/atomic/AtomicInteger;

    goto/16 :goto_14

    :pswitch_32
    invoke-static {v3}, LX/0nEq;->A00(LX/0nEq;)J

    move-result-wide v4

    invoke-static {v3, v6}, LX/0nEq;->A02(LX/0nEq;Ljava/lang/String;)V

    iget-object v0, v3, LX/0nEq;->A2A:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v3, LX/0nEq;->A1B:Ljava/util/concurrent/atomic/AtomicInteger;

    goto/16 :goto_17

    :pswitch_33
    iget-object v0, v3, LX/0nEq;->A1v:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v3, v0}, LX/0pc6;->A01(LX/0nEq;Ljava/util/concurrent/atomic/AtomicLong;)V

    iget-object v0, v3, LX/0nEq;->A12:Ljava/util/concurrent/atomic/AtomicInteger;

    goto/16 :goto_14

    :pswitch_34
    iget-object v0, v3, LX/0nEq;->A1s:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v3, v0}, LX/0pc6;->A01(LX/0nEq;Ljava/util/concurrent/atomic/AtomicLong;)V

    iget-object v0, v3, LX/0nEq;->A10:Ljava/util/concurrent/atomic/AtomicInteger;

    goto/16 :goto_14

    :pswitch_35
    invoke-static {v3}, LX/0nEq;->A00(LX/0nEq;)J

    move-result-wide v4

    invoke-static {v3, v6}, LX/0nEq;->A02(LX/0nEq;Ljava/lang/String;)V

    iget-object v0, v3, LX/0nEq;->A1w:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v3, LX/0nEq;->A13:Ljava/util/concurrent/atomic/AtomicInteger;

    goto/16 :goto_15

    :pswitch_36
    iget-object v0, v3, LX/0nEq;->A27:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v3, v0}, LX/0pc6;->A01(LX/0nEq;Ljava/util/concurrent/atomic/AtomicLong;)V

    iget-object v0, v3, LX/0nEq;->A19:Ljava/util/concurrent/atomic/AtomicInteger;

    goto/16 :goto_14

    :pswitch_37
    invoke-static {v3}, LX/0nEq;->A00(LX/0nEq;)J

    move-result-wide v1

    iget-object v0, v3, LX/0nEq;->A2K:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v3, v0, v1, v2}, LX/0pc6;->A02(LX/0nEq;Ljava/util/concurrent/atomic/AtomicLong;J)V

    iget-object v0, v3, LX/0nEq;->A1L:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, v3, LX/0nEq;->A1d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, v3, LX/0nEq;->A1e:Ljava/util/concurrent/atomic/AtomicInteger;

    goto/16 :goto_14

    :pswitch_38
    iget-object v2, v3, LX/0nEq;->A1q:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, v3, LX/0nEq;->A03:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v3, LX/0nEq;->A2h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v3, v0}, LX/0pc6;->A01(LX/0nEq;Ljava/util/concurrent/atomic/AtomicLong;)V

    iget-object v0, v3, LX/0nEq;->A1h:Ljava/util/concurrent/atomic/AtomicInteger;

    goto/16 :goto_14

    :pswitch_39
    iget-object v2, v3, LX/0nEq;->A1p:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, v3, LX/0nEq;->A03:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v3, LX/0nEq;->A2g:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v3, v0}, LX/0pc6;->A01(LX/0nEq;Ljava/util/concurrent/atomic/AtomicLong;)V

    iget-object v0, v3, LX/0nEq;->A1h:Ljava/util/concurrent/atomic/AtomicInteger;

    goto/16 :goto_14

    :pswitch_3a
    iget-object v2, v3, LX/0nEq;->A1o:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, v3, LX/0nEq;->A03:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v3, LX/0nEq;->A2f:Ljava/util/concurrent/atomic/AtomicLong;

    goto/16 :goto_13

    :pswitch_3b
    invoke-static {v3}, LX/0nEq;->A00(LX/0nEq;)J

    move-result-wide v0

    iget-object v2, v3, LX/0nEq;->A24:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    if-eqz v6, :cond_26

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_26

    const-string v2, "n/a"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_26

    iget-object v2, v3, LX/0nEq;->A07:Ljava/lang/Object;

    monitor-enter v2

    :try_start_14
    iget-object v7, v3, LX/0nEq;->A0E:Ljava/util/LinkedHashSet;

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/16 v4, 0x1f4

    if-le v6, v4, :cond_25

    invoke-static {v7}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_25

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_e

    :cond_25
    monitor-exit v2

    :cond_26
    iget-object v2, v3, LX/0nEq;->A1l:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v6, -0x1

    invoke-virtual {v2, v6, v7, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    iget-object v8, v3, LX/0nEq;->A06:Ljava/lang/Object;

    monitor-enter v8

    :try_start_15
    iget-object v2, v3, LX/0nEq;->A2k:LX/06ge;

    invoke-static {v2, v0, v1}, LX/0C34;->A08(LX/06ge;J)I

    move-result v1

    const/16 v0, 0x40

    if-le v1, v0, :cond_27

    invoke-virtual {v2}, LX/06ge;->removeFirst()Ljava/lang/Object;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :cond_27
    monitor-exit v8

    :cond_28
    iget-object v2, v3, LX/0nEq;->A0I:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, -0x2

    if-eq v1, v0, :cond_2b

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2a

    const/16 v0, 0x40

    if-eq v1, v0, :cond_29

    add-int/lit8 v0, v1, 0x1

    :goto_11
    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_29
    iget-object v2, v3, LX/0nEq;->A05:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_12

    :cond_2a
    const/4 v0, 0x1

    goto :goto_11

    :cond_2b
    const/4 v0, 0x0

    goto :goto_11

    :goto_12
    :try_start_16
    iget-object v0, v3, LX/0nEq;->A15:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    iget-object v0, v3, LX/0nEq;->A1d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v4

    const/4 v0, 0x1

    if-le v1, v0, :cond_2d

    :cond_2c
    iget-object v1, v3, LX/0nEq;->A0z:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-le v4, v0, :cond_2d

    invoke-virtual {v1, v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_2c
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_e

    :cond_2d
    monitor-exit v2

    return-void

    :catchall_3
    move-exception v0

    monitor-exit v8

    throw v0

    :pswitch_3c
    iget-object v0, v3, LX/0nEq;->A2E:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v3, v0}, LX/0pc6;->A01(LX/0nEq;Ljava/util/concurrent/atomic/AtomicLong;)V

    iget-object v0, v3, LX/0nEq;->A1H:Ljava/util/concurrent/atomic/AtomicInteger;

    goto :goto_14

    :pswitch_3d
    iget-object v0, v3, LX/0nEq;->A2F:Ljava/util/concurrent/atomic/AtomicLong;

    :goto_13
    invoke-static {v3, v0}, LX/0pc6;->A01(LX/0nEq;Ljava/util/concurrent/atomic/AtomicLong;)V

    return-void

    :pswitch_3e
    invoke-static {v3}, LX/0nEq;->A00(LX/0nEq;)J

    move-result-wide v1

    iget-object v0, v3, LX/0nEq;->A2Q:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v3, v0, v1, v2}, LX/0pc6;->A02(LX/0nEq;Ljava/util/concurrent/atomic/AtomicLong;J)V

    iget-object v0, v3, LX/0nEq;->A1O:Ljava/util/concurrent/atomic/AtomicInteger;

    :goto_14
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void

    :pswitch_3f
    invoke-static {v3}, LX/0nEq;->A00(LX/0nEq;)J

    move-result-wide v4

    invoke-static {v3, v6}, LX/0nEq;->A02(LX/0nEq;Ljava/lang/String;)V

    iget-object v0, v3, LX/0nEq;->A1u:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v3, LX/0nEq;->A11:Ljava/util/concurrent/atomic/AtomicInteger;

    :goto_15
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v2, v3, LX/0nEq;->A1k:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, -0x1

    invoke-virtual {v2, v0, v1, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    if-eqz v6, :cond_31

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_31

    const-string v0, "n/a"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    iget-object v10, v3, LX/0nEq;->A0C:Ljava/util/LinkedHashMap;

    monitor-enter v10

    :try_start_17
    invoke-virtual {v10, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v10, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v10, v4, v5}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :goto_16
    invoke-virtual {v10}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x1f4

    if-le v1, v0, :cond_2e

    invoke-static {v10}, LX/00C1;->A0z(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2e

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_2e
    if-eqz v2, :cond_2f

    invoke-static {v2, v4, v5}, LX/0534;->A09(Ljava/lang/Number;J)J

    move-result-wide v8

    const-wide/16 v6, 0x7d0

    cmp-long v1, v8, v6

    const/4 v0, 0x0

    if-lez v1, :cond_30

    :cond_2f
    const/4 v0, 0x1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    :cond_30
    monitor-exit v10

    if-eqz v0, :cond_32

    goto :goto_18

    :pswitch_40
    invoke-static {v3}, LX/0nEq;->A00(LX/0nEq;)J

    move-result-wide v4

    invoke-static {v3, v6}, LX/0nEq;->A02(LX/0nEq;Ljava/lang/String;)V

    iget-object v0, v3, LX/0nEq;->A25:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v3, LX/0nEq;->A16:Ljava/util/concurrent/atomic/AtomicInteger;

    :goto_17
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v2, v3, LX/0nEq;->A1k:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, -0x1

    invoke-virtual {v2, v0, v1, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    :cond_31
    :goto_18
    iget-object v0, v3, LX/0nEq;->A18:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_32
    iget-object v2, v3, LX/0nEq;->A0y:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, v3, LX/0nEq;->A15:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    const/4 v0, -0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    iget-object v1, v3, LX/0nEq;->A0I:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, -0x2

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v10, v3, LX/0nEq;->A04:Ljava/lang/Object;

    monitor-enter v10

    :try_start_18
    iget-object v2, v3, LX/0nEq;->A2l:LX/06ge;

    invoke-static {v2, v4, v5}, LX/0C34;->A08(LX/06ge;J)I

    move-result v1

    const/16 v0, 0x40

    if-le v1, v0, :cond_33

    invoke-virtual {v2}, LX/06ge;->removeFirst()Ljava/lang/Object;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    :cond_33
    monitor-exit v10

    return-void

    :catchall_4
    move-exception v0

    monitor-exit v10

    throw v0

    :catchall_5
    move-exception v0

    :try_start_19
    monitor-exit v1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    throw v0

    :catchall_6
    move-exception v0

    :try_start_1a
    monitor-exit v1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    throw v0

    :catchall_7
    move-exception v0

    :try_start_1b
    monitor-exit v3
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    throw v0

    :catchall_8
    move-exception v0

    :try_start_1c
    monitor-exit v2
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_8

    throw v0

    :catchall_9
    move-exception v0

    :try_start_1d
    monitor-exit v8
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_9

    throw v0

    :catchall_a
    move-exception v0

    :try_start_1e
    monitor-exit v6
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_a

    throw v0

    :catchall_b
    move-exception v0

    :try_start_1f
    monitor-exit v6
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_b

    throw v0

    :catchall_c
    move-exception v0

    :try_start_20
    monitor-exit v6
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_c

    throw v0

    :catchall_d
    move-exception v0

    :try_start_21
    monitor-exit v3
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_d

    throw v0

    :catchall_e
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_34
    return-void

    :pswitch_data_0
    .packed-switch 0x33
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x5f
        :pswitch_a
        :pswitch_8
        :pswitch_9
        :pswitch_4
        :pswitch_4
        :pswitch_7
        :pswitch_6
        :pswitch_4
        :pswitch_5
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x38
        :pswitch_3f
        :pswitch_40
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_39
        :pswitch_38
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_2e
        :pswitch_2d
        :pswitch_b
        :pswitch_2c
        :pswitch_2b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch
.end method

.method public final onSessionWillEnd()V
    .locals 5

    iget-object v4, p0, LX/0pc6;->A03:LX/0nEB;

    if-eqz v4, :cond_2

    iget-object v3, v4, LX/0nEB;->A04:Ljava/lang/Object;

    monitor-enter v3

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v4, LX/0nEB;->A0H:Z

    iget-object v2, v4, LX/0nEB;->A09:LX/14dz;

    invoke-interface {v2}, LX/14dz;->DzH()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v4, LX/0nEB;->A00:LX/02hs;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0nEB;->A00:LX/02hs;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/0nEB;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nEW;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0nEW;->A03()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_0
    monitor-exit v3

    :cond_2
    return-void
.end method
