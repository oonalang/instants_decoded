.class public final LX/0jjp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/00IG;

.field public A02:LX/11zx;

.field public A03:LX/0eiQ;

.field public A04:LX/18zh;

.field public A05:LX/0Xwz;

.field public A06:LX/0YCF;

.field public A07:LX/0dgv;

.field public A08:LX/0dCQ;

.field public A09:LX/0bZz;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/HashMap;

.field public A0C:Ljava/util/HashMap;

.field public A0D:Ljava/util/concurrent/ConcurrentMap;

.field public A0E:Z

.field public volatile A0F:Ljava/lang/Integer;

.field public volatile A0G:Ljava/lang/String;

.field public volatile A0H:Ljava/lang/String;

.field public volatile A0I:Ljava/lang/String;

.field public volatile A0J:Ljava/lang/String;

.field public volatile A0K:Ljava/lang/String;


# direct methods
.method public static A00(LX/0jjp;)LX/0I1V;
    .locals 8

    const-class v0, LX/0I1V;

    invoke-virtual {p0, v0}, LX/0jjp;->A05(Ljava/lang/Class;)LX/11zy;

    move-result-object v2

    check-cast v2, LX/0I1V;

    sget-object v1, LX/0UNS;->A0F:LX/0UNS;

    iget-object v0, p0, LX/0jjp;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0muM;->A03(LX/1CAN;Ljava/lang/Object;)V

    sget-object v1, LX/0UNS;->A04:LX/0UNS;

    iget-object v0, p0, LX/0jjp;->A0G:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0muM;->A03(LX/1CAN;Ljava/lang/Object;)V

    sget-object v1, LX/0UNS;->A0C:LX/0UNS;

    iget-object v0, p0, LX/0jjp;->A0I:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0muM;->A03(LX/1CAN;Ljava/lang/Object;)V

    iget-object v4, p0, LX/0jjp;->A01:LX/00IG;

    iget-object v3, p0, LX/0jjp;->A00:Landroid/content/Context;

    const-string v7, "rti.mqtt."

    invoke-static {v7}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v4, v0, v1}, LX/0eCm;->A00(Landroid/content/Context;LX/00IG;Ljava/lang/Integer;Ljava/lang/StringBuilder;)LX/1Gym;

    move-result-object v6

    sget-object v1, LX/0UNS;->A0H:LX/0UNS;

    const-string v0, "year_class"

    const/4 v5, 0x0

    invoke-interface {v6, v0, v5}, LX/1Gym;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0muM;->A03(LX/1CAN;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {v3, v4, v0, v1}, LX/0eCm;->A00(Landroid/content/Context;LX/00IG;Ljava/lang/Integer;Ljava/lang/StringBuilder;)LX/1Gym;

    move-result-object v0

    sget-object v1, LX/0UNS;->A09:LX/0UNS;

    invoke-interface {v0}, LX/1Gym;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0jjp;->A03(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0muM;->A03(LX/1CAN;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v3, v4, v0, v1}, LX/0eCm;->A00(Landroid/content/Context;LX/00IG;Ljava/lang/Integer;Ljava/lang/StringBuilder;)LX/1Gym;

    move-result-object v0

    sget-object v1, LX/0UNS;->A08:LX/0UNS;

    invoke-interface {v0}, LX/1Gym;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0jjp;->A03(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0muM;->A03(LX/1CAN;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jjp;->A04:LX/18zh;

    if-eqz v0, :cond_0

    sget-object v1, LX/0UNS;->A03:LX/0UNS;

    invoke-interface {v0}, LX/18zh;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "fg"

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/0muM;->A03(LX/1CAN;Ljava/lang/Object;)V

    :cond_0
    sget-object v1, LX/0UNS;->A0E:LX/0UNS;

    iget-object v0, p0, LX/0jjp;->A08:LX/0dCQ;

    invoke-virtual {v0}, LX/0dCQ;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "1"

    :goto_1
    invoke-virtual {v2, v1, v0}, LX/0muM;->A03(LX/1CAN;Ljava/lang/Object;)V

    iget-object v3, p0, LX/0jjp;->A05:LX/0Xwz;

    const-string v1, "phone"

    const-class v0, Landroid/telephony/TelephonyManager;

    invoke-virtual {v3, v0, v1}, LX/0Xwz;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/00IS;

    move-result-object v3

    sget-object v1, LX/0UNS;->A05:LX/0UNS;

    invoke-virtual {v3}, LX/00IS;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/00IS;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v2, v1, v0}, LX/0muM;->A03(LX/1CAN;Ljava/lang/Object;)V

    sget-object v3, LX/0UNS;->A0B:LX/0UNS;

    iget-object v1, p0, LX/0jjp;->A07:LX/0dgv;

    invoke-virtual {v1}, LX/0dgv;->A03()LX/0d1l;

    move-result-object v0

    iget-object v0, v0, LX/0d1l;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ZIK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0muM;->A03(LX/1CAN;Ljava/lang/Object;)V

    sget-object v3, LX/0UNS;->A0A:LX/0UNS;

    invoke-virtual {v1}, LX/0dgv;->A02()Landroid/net/NetworkInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getSubtypeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getSubtypeName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v2, v3, v0}, LX/0muM;->A03(LX/1CAN;Ljava/lang/Object;)V

    sget-object v1, LX/0UNS;->A07:LX/0UNS;

    const-string v0, "is_employee"

    invoke-interface {v6, v0, v5}, LX/1Gym;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0muM;->A03(LX/1CAN;Ljava/lang/Object;)V

    sget-object v1, LX/0UNS;->A0G:LX/0UNS;

    iget-object v0, p0, LX/0jjp;->A0K:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0muM;->A03(LX/1CAN;Ljava/lang/Object;)V

    sget-object v1, LX/0UNS;->A06:LX/0UNS;

    iget-object v0, p0, LX/0jjp;->A0H:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0muM;->A03(LX/1CAN;Ljava/lang/Object;)V

    sget-object v1, LX/0UNS;->A0D:LX/0UNS;

    iget-object v0, p0, LX/0jjp;->A0J:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0muM;->A03(LX/1CAN;Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string v0, "none"

    :cond_2
    invoke-virtual {v0, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_3
    const-string v0, ""

    :cond_4
    invoke-static {v0}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    const-string v0, "0"

    goto/16 :goto_1

    :cond_6
    const-string v0, "bg"

    goto/16 :goto_0
.end method

.method public static A01(LX/0jjp;J)LX/0I1d;
    .locals 9

    const-class v0, LX/0I1d;

    invoke-virtual {p0, v0}, LX/0jjp;->A05(Ljava/lang/Class;)LX/11zy;

    move-result-object v4

    check-cast v4, LX/0I1d;

    sget-object v0, LX/0UNR;->A09:LX/0UNR;

    invoke-virtual {v4, v0}, LX/0muM;->A01(LX/1CAN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    sget-object v0, LX/0UNR;->A0B:LX/0UNR;

    invoke-virtual {v4, v0}, LX/0muM;->A01(LX/1CAN;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v7, p0, LX/0jjp;->A07:LX/0dgv;

    iget-object v0, v7, LX/0dgv;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    invoke-static {v5, v6}, LX/0141;->A04(J)J

    move-result-wide v1

    :cond_0
    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    sget-object v0, LX/0UNR;->A0C:LX/0UNR;

    invoke-virtual {v4, v0}, LX/0muM;->A01(LX/1CAN;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, v7, LX/0dgv;->A09:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    iget-object v0, v7, LX/0dgv;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-eqz v0, :cond_1

    invoke-static {v7, v8}, LX/0141;->A04(J)J

    move-result-wide v1

    :cond_1
    add-long/2addr v5, v1

    invoke-virtual {v3, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-object v0, LX/0TXP;->A01:LX/0TXP;

    invoke-static {v0, p0}, LX/0jjp;->A04(LX/0TXP;LX/0jjp;)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    sub-long/2addr v2, v0

    sget-object v0, LX/0UNR;->A0E:LX/0UNR;

    invoke-virtual {v4, v0}, LX/0muM;->A01(LX/1CAN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-object v4
.end method

.method public static A02(Ljava/util/List;)Ljava/lang/String;
    .locals 4

    invoke-interface {p0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/00HV;->A00:Ljava/lang/Object;

    check-cast v0, LX/00II;

    iget-object v1, v0, LX/00II;->A08:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MqttHealthStatsHelper"

    const-string v0, "appPkgName %s not found in encoding map"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-string v0, ";"

    invoke-static {v0, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Ljava/util/Map;)Ljava/lang/String;
    .locals 5

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {p0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x1

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    :goto_1
    invoke-static {v1}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "|"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string v0, ";"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static declared-synchronized A04(LX/0TXP;LX/0jjp;)Ljava/util/concurrent/atomic/AtomicLong;
    .locals 2

    monitor-enter p1

    :try_start_0
    iget-object v1, p1, LX/0jjp;->A0B:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    invoke-virtual {v1, p0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A05(Ljava/lang/Class;)LX/11zy;
    .locals 9

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0jjp;->A0C:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-class v2, LX/0I1g;

    if-ne p1, v2, :cond_1

    iget-object v3, p0, LX/0jjp;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/0jjp;->A0A:Ljava/lang/String;

    iget-object v5, p0, LX/0jjp;->A03:LX/0eiQ;

    iget-object v4, p0, LX/0jjp;->A02:LX/11zx;

    iget-boolean v8, p0, LX/0jjp;->A0E:Z

    const-string v7, "du"

    new-instance v2, LX/0I1g;

    invoke-direct/range {v2 .. v8}, LX/0muN;-><init>(Landroid/content/Context;LX/11zx;LX/0eiQ;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11zy;

    goto :goto_1

    :cond_1
    const-class v2, LX/0I1s;

    if-ne p1, v2, :cond_2

    iget-object v3, p0, LX/0jjp;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/0jjp;->A0A:Ljava/lang/String;

    iget-object v5, p0, LX/0jjp;->A03:LX/0eiQ;

    iget-object v4, p0, LX/0jjp;->A02:LX/11zx;

    iget-boolean v8, p0, LX/0jjp;->A0E:Z

    const-string v7, "ts"

    new-instance v2, LX/0I1s;

    invoke-direct/range {v2 .. v8}, LX/0muN;-><init>(Landroid/content/Context;LX/11zx;LX/0eiQ;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    const-class v2, LX/0I1r;

    if-ne p1, v2, :cond_3

    iget-object v3, p0, LX/0jjp;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/0jjp;->A0A:Ljava/lang/String;

    iget-object v5, p0, LX/0jjp;->A03:LX/0eiQ;

    iget-object v4, p0, LX/0jjp;->A02:LX/11zx;

    iget-boolean v8, p0, LX/0jjp;->A0E:Z

    const-string v7, "tp"

    new-instance v2, LX/0I1r;

    invoke-direct/range {v2 .. v8}, LX/0muN;-><init>(Landroid/content/Context;LX/11zx;LX/0eiQ;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/11zy;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-object v0

    :catch_0
    move-exception v1

    :try_start_1
    const-string v0, "Incorrect stat category used:"

    invoke-static {v0, v1}, LX/0534;->A0x(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 17

    move-object/from16 v6, p0

    move-object/from16 v3, p1

    iget-object v0, v6, LX/0jjp;->A04:LX/18zh;

    if-nez v0, :cond_9

    const/16 v16, 0x0

    :goto_0
    sget-object v5, LX/0fjy;->A02:LX/0fjy;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-wide v0, v5, LX/0fjy;->A00:J

    sub-long/2addr v7, v0

    const-wide/16 v1, 0x4268

    cmp-long v0, v7, v1

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v4

    iget-object v1, v5, LX/0fjy;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    if-nez p4, :cond_7

    const-string v0, "PINGREQ"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_0
    :goto_1
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v16, :cond_6

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_FG"

    :goto_2
    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    const-string v8, "fg"

    const-string v15, "bg"

    const-string v14, "tc"

    const/4 v12, 0x4

    const-wide/16 v2, 0x1

    const/4 v13, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_4

    const-string v4, "rw"

    if-eqz v16, :cond_3

    const/4 v1, 0x0

    const-class v0, LX/0I1s;

    invoke-virtual {v6, v0}, LX/0jjp;->A05(Ljava/lang/Class;)LX/11zy;

    move-result-object v11

    check-cast v11, LX/0muN;

    const/4 v10, 0x3

    new-array v0, v12, [Ljava/lang/String;

    aput-object v14, v0, v1

    aput-object v8, v0, v7

    aput-object v4, v0, v13

    :goto_3
    aput-object p3, v0, v10

    invoke-virtual {v11, v0, v2, v3}, LX/0muN;->A03([Ljava/lang/String;J)V

    :goto_4
    move-object/from16 v1, p2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    :cond_1
    :goto_5
    const-class v0, LX/0I1r;

    invoke-virtual {v6, v0}, LX/0jjp;->A05(Ljava/lang/Class;)LX/11zy;

    move-result-object v1

    check-cast v1, LX/0muN;

    filled-new-array {v9, v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v3}, LX/0muN;->A03([Ljava/lang/String;J)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v5, LX/0fjy;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void

    :cond_2
    move-object v9, v1

    goto :goto_5

    :cond_3
    const/4 v10, 0x3

    const/4 v1, 0x0

    const-class v0, LX/0I1s;

    invoke-virtual {v6, v0}, LX/0jjp;->A05(Ljava/lang/Class;)LX/11zy;

    move-result-object v11

    check-cast v11, LX/0muN;

    new-array v0, v12, [Ljava/lang/String;

    aput-object v14, v0, v1

    aput-object v15, v0, v7

    aput-object v4, v0, v13

    goto :goto_6

    :cond_4
    const/4 v10, 0x3

    const/4 v4, 0x0

    const-string v1, "nw"

    const-class v0, LX/0I1s;

    invoke-virtual {v6, v0}, LX/0jjp;->A05(Ljava/lang/Class;)LX/11zy;

    move-result-object v11

    check-cast v11, LX/0muN;

    new-array v0, v12, [Ljava/lang/String;

    aput-object v14, v0, v4

    if-eqz v16, :cond_5

    aput-object v8, v0, v7

    aput-object v1, v0, v13

    goto :goto_3

    :cond_5
    aput-object v15, v0, v7

    aput-object v1, v0, v13

    :goto_6
    aput-object p3, v0, v10

    invoke-virtual {v11, v0, v2, v3}, LX/0muN;->A03([Ljava/lang/String;J)V

    move-object v8, v15

    goto :goto_4

    :cond_6
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_BG"

    goto/16 :goto_2

    :cond_7
    const-string v0, "PINGRESP"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_8
    invoke-static {v3, v1}, LX/01J3;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1

    :cond_9
    invoke-interface {v0}, LX/18zh;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v16

    goto/16 :goto_0
.end method
