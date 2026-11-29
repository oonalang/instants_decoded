.class public final LX/0nyQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/00II;

.field public A02:LX/1LAI;

.field public A03:LX/0mmZ;

.field public A04:LX/1PAJ;

.field public A05:LX/0gCs;

.field public A06:LX/0gKp;

.field public A07:LX/0mXk;

.field public A08:LX/0mKa;

.field public A09:LX/0lBy;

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
.method public static A00(LX/0nyQ;)LX/0O39;
    .locals 8

    const-class v0, LX/0O39;

    invoke-virtual {p0, v0}, LX/0nyQ;->A05(Ljava/lang/Class;)LX/1LAJ;

    move-result-object v2

    check-cast v2, LX/0O39;

    sget-object v1, LX/0bgD;->A0F:LX/0bgD;

    iget-object v0, p0, LX/0nyQ;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0oyM;->A03(LX/1XAK;Ljava/lang/Object;)V

    sget-object v1, LX/0bgD;->A04:LX/0bgD;

    iget-object v0, p0, LX/0nyQ;->A0G:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0oyM;->A03(LX/1XAK;Ljava/lang/Object;)V

    sget-object v1, LX/0bgD;->A0C:LX/0bgD;

    iget-object v0, p0, LX/0nyQ;->A0I:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0oyM;->A03(LX/1XAK;Ljava/lang/Object;)V

    iget-object v4, p0, LX/0nyQ;->A01:LX/00II;

    iget-object v3, p0, LX/0nyQ;->A00:Landroid/content/Context;

    const-string v7, "rti.mqtt."

    invoke-static {v7}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v4, v0, v1}, LX/0meP;->A00(Landroid/content/Context;LX/00II;Ljava/lang/Integer;Ljava/lang/StringBuilder;)LX/1aEl;

    move-result-object v6

    sget-object v1, LX/0bgD;->A0H:LX/0bgD;

    const-string v0, "year_class"

    const/4 v5, 0x0

    invoke-interface {v6, v0, v5}, LX/1aEl;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0oyM;->A03(LX/1XAK;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {v3, v4, v0, v1}, LX/0meP;->A00(Landroid/content/Context;LX/00II;Ljava/lang/Integer;Ljava/lang/StringBuilder;)LX/1aEl;

    move-result-object v0

    sget-object v1, LX/0bgD;->A09:LX/0bgD;

    invoke-interface {v0}, LX/1aEl;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0nyQ;->A03(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0oyM;->A03(LX/1XAK;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v3, v4, v0, v1}, LX/0meP;->A00(Landroid/content/Context;LX/00II;Ljava/lang/Integer;Ljava/lang/StringBuilder;)LX/1aEl;

    move-result-object v0

    sget-object v1, LX/0bgD;->A08:LX/0bgD;

    invoke-interface {v0}, LX/1aEl;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0nyQ;->A03(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0oyM;->A03(LX/1XAK;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nyQ;->A04:LX/1PAJ;

    if-eqz v0, :cond_0

    sget-object v1, LX/0bgD;->A03:LX/0bgD;

    invoke-interface {v0}, LX/1PAJ;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "fg"

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/0oyM;->A03(LX/1XAK;Ljava/lang/Object;)V

    :cond_0
    sget-object v1, LX/0bgD;->A0E:LX/0bgD;

    iget-object v0, p0, LX/0nyQ;->A08:LX/0mKa;

    invoke-virtual {v0}, LX/0mKa;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "1"

    :goto_1
    invoke-virtual {v2, v1, v0}, LX/0oyM;->A03(LX/1XAK;Ljava/lang/Object;)V

    iget-object v3, p0, LX/0nyQ;->A05:LX/0gCs;

    const-string v1, "phone"

    const-class v0, Landroid/telephony/TelephonyManager;

    invoke-virtual {v3, v0, v1}, LX/0gCs;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/00IU;

    move-result-object v3

    sget-object v1, LX/0bgD;->A05:LX/0bgD;

    invoke-virtual {v3}, LX/00IU;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/00IU;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v2, v1, v0}, LX/0oyM;->A03(LX/1XAK;Ljava/lang/Object;)V

    sget-object v3, LX/0bgD;->A0B:LX/0bgD;

    iget-object v1, p0, LX/0nyQ;->A07:LX/0mXk;

    invoke-virtual {v1}, LX/0mXk;->A03()LX/0mIb;

    move-result-object v0

    iget-object v0, v0, LX/0mIb;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0i4l;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0oyM;->A03(LX/1XAK;Ljava/lang/Object;)V

    sget-object v3, LX/0bgD;->A0A:LX/0bgD;

    invoke-virtual {v1}, LX/0mXk;->A02()Landroid/net/NetworkInfo;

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
    invoke-virtual {v2, v3, v0}, LX/0oyM;->A03(LX/1XAK;Ljava/lang/Object;)V

    sget-object v1, LX/0bgD;->A07:LX/0bgD;

    const-string v0, "is_employee"

    invoke-interface {v6, v0, v5}, LX/1aEl;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0oyM;->A03(LX/1XAK;Ljava/lang/Object;)V

    sget-object v1, LX/0bgD;->A0G:LX/0bgD;

    iget-object v0, p0, LX/0nyQ;->A0K:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0oyM;->A03(LX/1XAK;Ljava/lang/Object;)V

    sget-object v1, LX/0bgD;->A06:LX/0bgD;

    iget-object v0, p0, LX/0nyQ;->A0H:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0oyM;->A03(LX/1XAK;Ljava/lang/Object;)V

    sget-object v1, LX/0bgD;->A0D:LX/0bgD;

    iget-object v0, p0, LX/0nyQ;->A0J:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0oyM;->A03(LX/1XAK;Ljava/lang/Object;)V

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
    invoke-static {v0}, LX/010p;->A1I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    const-string v0, "0"

    goto/16 :goto_1

    :cond_6
    const-string v0, "bg"

    goto/16 :goto_0
.end method

.method public static A01(LX/0nyQ;J)LX/0O3W;
    .locals 9

    const-class v0, LX/0O3W;

    invoke-virtual {p0, v0}, LX/0nyQ;->A05(Ljava/lang/Class;)LX/1LAJ;

    move-result-object v4

    check-cast v4, LX/0O3W;

    sget-object v0, LX/0bfC;->A09:LX/0bfC;

    invoke-virtual {v4, v0}, LX/0oyM;->A01(LX/1XAK;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    sget-object v0, LX/0bfC;->A0B:LX/0bfC;

    invoke-virtual {v4, v0}, LX/0oyM;->A01(LX/1XAK;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v7, p0, LX/0nyQ;->A07:LX/0mXk;

    iget-object v0, v7, LX/0mXk;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    invoke-static {v5, v6}, LX/020P;->A0C(J)J

    move-result-wide v1

    :cond_0
    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    sget-object v0, LX/0bfC;->A0C:LX/0bfC;

    invoke-virtual {v4, v0}, LX/0oyM;->A01(LX/1XAK;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, v7, LX/0mXk;->A09:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    iget-object v0, v7, LX/0mXk;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-eqz v0, :cond_1

    invoke-static {v7, v8}, LX/020P;->A0C(J)J

    move-result-wide v1

    :cond_1
    add-long/2addr v5, v1

    invoke-virtual {v3, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-object v0, LX/0bGS;->A01:LX/0bGS;

    invoke-static {v0, p0}, LX/0nyQ;->A04(LX/0bGS;LX/0nyQ;)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    sub-long/2addr v2, v0

    sget-object v0, LX/0bfC;->A0E:LX/0bfC;

    invoke-virtual {v4, v0}, LX/0oyM;->A01(LX/1XAK;)Ljava/lang/Object;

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

    sget-object v0, LX/00HX;->A00:Ljava/lang/Object;

    check-cast v0, LX/00IK;

    iget-object v1, v0, LX/00IK;->A08:Ljava/util/Map;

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

    invoke-static {v1, v0, v2}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-string v0, ";"

    invoke-static {v0, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Ljava/util/Map;)Ljava/lang/String;
    .locals 5

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {p0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x1

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    :goto_1
    invoke-static {v4, v1}, LX/0BVG;->A1P(Ljava/lang/StringBuilder;Ljava/util/Map$Entry;)V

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

.method public static declared-synchronized A04(LX/0bGS;LX/0nyQ;)Ljava/util/concurrent/atomic/AtomicLong;
    .locals 2

    monitor-enter p1

    :try_start_0
    iget-object v1, p1, LX/0nyQ;->A0B:Ljava/util/HashMap;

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
.method public final declared-synchronized A05(Ljava/lang/Class;)LX/1LAJ;
    .locals 9

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0nyQ;->A0C:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-class v2, LX/0O3w;

    if-ne p1, v2, :cond_1

    iget-object v3, p0, LX/0nyQ;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/0nyQ;->A0A:Ljava/lang/String;

    iget-object v5, p0, LX/0nyQ;->A03:LX/0mmZ;

    iget-object v4, p0, LX/0nyQ;->A02:LX/1LAI;

    iget-boolean v8, p0, LX/0nyQ;->A0E:Z

    const-string v7, "du"

    new-instance v2, LX/0O3w;

    invoke-direct/range {v2 .. v8}, LX/0oyO;-><init>(Landroid/content/Context;LX/1LAI;LX/0mmZ;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1LAJ;

    goto :goto_1

    :cond_1
    const-class v2, LX/0O41;

    if-ne p1, v2, :cond_2

    iget-object v3, p0, LX/0nyQ;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/0nyQ;->A0A:Ljava/lang/String;

    iget-object v5, p0, LX/0nyQ;->A03:LX/0mmZ;

    iget-object v4, p0, LX/0nyQ;->A02:LX/1LAI;

    iget-boolean v8, p0, LX/0nyQ;->A0E:Z

    const-string v7, "ts"

    new-instance v2, LX/0O41;

    invoke-direct/range {v2 .. v8}, LX/0oyO;-><init>(Landroid/content/Context;LX/1LAI;LX/0mmZ;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    const-class v2, LX/0O40;

    if-ne p1, v2, :cond_3

    iget-object v3, p0, LX/0nyQ;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/0nyQ;->A0A:Ljava/lang/String;

    iget-object v5, p0, LX/0nyQ;->A03:LX/0mmZ;

    iget-object v4, p0, LX/0nyQ;->A02:LX/1LAI;

    iget-boolean v8, p0, LX/0nyQ;->A0E:Z

    const-string v7, "tp"

    new-instance v2, LX/0O40;

    invoke-direct/range {v2 .. v8}, LX/0oyO;-><init>(Landroid/content/Context;LX/1LAI;LX/0mmZ;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1LAJ;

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

    invoke-static {v0, v1}, LX/020P;->A0s(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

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

    iget-object v0, v6, LX/0nyQ;->A04:LX/1PAJ;

    if-nez v0, :cond_9

    const/16 v16, 0x0

    :goto_0
    sget-object v5, LX/0nPA;->A02:LX/0nPA;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-wide v0, v5, LX/0nPA;->A00:J

    sub-long/2addr v7, v0

    const-wide/16 v1, 0x4268

    cmp-long v0, v7, v1

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v4

    iget-object v1, v5, LX/0nPA;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    if-nez p4, :cond_7

    const-string v0, "PINGREQ"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_0
    :goto_1
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v16, :cond_6

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_FG"

    :goto_2
    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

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

    const-class v0, LX/0O41;

    invoke-virtual {v6, v0}, LX/0nyQ;->A05(Ljava/lang/Class;)LX/1LAJ;

    move-result-object v11

    check-cast v11, LX/0oyO;

    const/4 v10, 0x3

    new-array v0, v12, [Ljava/lang/String;

    aput-object v14, v0, v1

    aput-object v8, v0, v7

    aput-object v4, v0, v13

    :goto_3
    aput-object p3, v0, v10

    invoke-virtual {v11, v0, v2, v3}, LX/0oyO;->A03([Ljava/lang/String;J)V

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
    const-class v0, LX/0O40;

    invoke-virtual {v6, v0}, LX/0nyQ;->A05(Ljava/lang/Class;)LX/1LAJ;

    move-result-object v1

    check-cast v1, LX/0oyO;

    filled-new-array {v9, v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v3}, LX/0oyO;->A03([Ljava/lang/String;J)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v5, LX/0nPA;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void

    :cond_2
    move-object v9, v1

    goto :goto_5

    :cond_3
    const/4 v10, 0x3

    const/4 v1, 0x0

    const-class v0, LX/0O41;

    invoke-virtual {v6, v0}, LX/0nyQ;->A05(Ljava/lang/Class;)LX/1LAJ;

    move-result-object v11

    check-cast v11, LX/0oyO;

    new-array v0, v12, [Ljava/lang/String;

    aput-object v14, v0, v1

    aput-object v15, v0, v7

    aput-object v4, v0, v13

    goto :goto_6

    :cond_4
    const/4 v10, 0x3

    const/4 v4, 0x0

    const-string v1, "nw"

    const-class v0, LX/0O41;

    invoke-virtual {v6, v0}, LX/0nyQ;->A05(Ljava/lang/Class;)LX/1LAJ;

    move-result-object v11

    check-cast v11, LX/0oyO;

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

    invoke-virtual {v11, v0, v2, v3}, LX/0oyO;->A03([Ljava/lang/String;J)V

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
    invoke-static {v3, v1}, LX/00Y8;->A0M(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1

    :cond_9
    invoke-interface {v0}, LX/1PAJ;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v16

    goto/16 :goto_0
.end method
