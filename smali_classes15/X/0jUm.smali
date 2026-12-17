.class public final LX/0jUm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Ye6;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/00IG;

.field public final A03:LX/0eiQ;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/00IG;LX/0eiQ;LX/00dB;LX/0Ye6;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0jUm;->A03:LX/0eiQ;

    iput-object p1, p0, LX/0jUm;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/0jUm;->A02:LX/00IG;

    iput-object p5, p0, LX/0jUm;->A00:LX/0Ye6;

    invoke-static {p0}, LX/0jUm;->A00(LX/0jUm;)LX/1Gym;

    move-result-object v3

    const-string v2, "mqtt_version"

    const-string v1, ""

    move-object v0, v3

    check-cast v0, LX/0mtM;

    invoke-virtual {v0, v2, v1}, LX/0mtM;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p4, LX/00dB;->A00:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "build_number_change"

    invoke-virtual {p0, v0}, LX/0jUm;->A06(Ljava/lang/String;)V

    invoke-interface {v3}, LX/1Gym;->Aoq()LX/1Jgm;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/1Jgm;->FnL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/1Jgm;->Abu()V

    :cond_0
    return-void
.end method

.method public static A00(LX/0jUm;)LX/1Gym;
    .locals 4

    iget-object v3, p0, LX/0jUm;->A02:LX/00IG;

    iget-object v2, p0, LX/0jUm;->A01:Landroid/content/Context;

    const-string v0, "rti.mqtt."

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v2, v3, v0, v1}, LX/0eCm;->A00(Landroid/content/Context;LX/00IG;Ljava/lang/Integer;Ljava/lang/StringBuilder;)LX/1Gym;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0jUm;)LX/1Gym;
    .locals 4

    iget-object v3, p0, LX/0jUm;->A02:LX/00IG;

    iget-object v2, p0, LX/0jUm;->A01:Landroid/content/Context;

    const-string v0, "rti.mqtt."

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v2, v3, v0, v1}, LX/0eCm;->A00(Landroid/content/Context;LX/00IG;Ljava/lang/Integer;Ljava/lang/StringBuilder;)LX/1Gym;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/1Gym;LX/0ibQ;Ljava/lang/String;)Z
    .locals 3

    const-string v2, "RegistrationState"

    :try_start_0
    invoke-virtual {p1}, LX/0ibQ;->A02()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {p0}, LX/1Gym;->Aoq()LX/1Jgm;

    move-result-object v0

    invoke-interface {v0, p2, v1}, LX/1Jgm;->FnL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/1Jgm;->Abu()V

    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v1

    const-string v0, "RegistrationCacheEntry serialization failed"

    invoke-static {v2, v1, v0}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A03(Ljava/lang/String;)Ljava/lang/String;
    .locals 13

    const-string v8, "RegistrationState"

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/00IO;->A00(Z)V

    new-instance v9, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v9, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    const/4 v10, 0x0

    invoke-static {v10}, LX/0534;->A1E(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v7

    invoke-static {p0}, LX/0jUm;->A01(LX/0jUm;)LX/1Gym;

    move-result-object v2

    const-string v1, ""

    check-cast v2, LX/0mtM;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v1}, LX/0mtM;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v9}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {v1}, LX/0ibQ;->A01(Ljava/lang/String;)LX/0ibQ;

    move-result-object v1

    iget-boolean v0, v1, LX/0ibQ;->A05:Z

    if-nez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v0, v1, LX/0ibQ;->A03:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0ibQ;->A00:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/32 v3, 0x5265c00

    add-long v1, v5, v3

    cmp-long v0, v1, v11

    if-ltz v0, :cond_1

    cmp-long v0, v5, v11

    if-lez v0, :cond_2

    :cond_1
    invoke-virtual {v7, v10}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v9}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Parse failed"

    invoke-static {v8, v1, v0}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :goto_0
    :try_start_1
    invoke-virtual {v9}, Ljava/util/concurrent/CountDownLatch;->await()V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Waiting for latch was interrupted"

    invoke-static {v8, v2, v0, v1}, LX/00ro;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final A04()Ljava/util/LinkedList;
    .locals 7

    invoke-static {}, LX/058S;->A0n()Ljava/util/concurrent/CountDownLatch;

    move-result-object v6

    invoke-static {}, LX/0898;->A11()Ljava/util/LinkedList;

    move-result-object v5

    invoke-static {p0}, LX/0jUm;->A01(LX/0jUm;)LX/1Gym;

    move-result-object v0

    check-cast v0, LX/0mtM;

    invoke-virtual {v0}, LX/0mtM;->getAll()Ljava/util/Map;

    move-result-object v0

    const-string v4, "RegistrationState"

    invoke-static {}, LX/0898;->A11()Ljava/util/LinkedList;

    move-result-object v3

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    :try_start_0
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ibQ;->A01(Ljava/lang/String;)LX/0ibQ;

    move-result-object v1

    iget-boolean v0, v1, LX/0ibQ;->A05:Z

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Parse failed"

    invoke-static {v4, v1, v0}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :try_start_1
    invoke-virtual {v6}, Ljava/util/concurrent/CountDownLatch;->await()V

    return-object v5
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Waiting for latch was interrupted"

    invoke-static {v4, v2, v0, v1}, LX/00ro;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v5
.end method

.method public final A05(LX/18zo;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/00IO;->A00(Z)V

    invoke-static {p0}, LX/0jUm;->A01(LX/0jUm;)LX/1Gym;

    move-result-object v1

    const-string v0, ""

    check-cast v1, LX/0mtM;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1, p2, v0}, LX/0mtM;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p1, v3}, LX/18zo;->EVe(Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    invoke-static {v1}, LX/0ibQ;->A01(Ljava/lang/String;)LX/0ibQ;

    move-result-object v0

    iget-object v0, v0, LX/0ibQ;->A01:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/18zo;->EVe(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "RegistrationState"

    const-string v0, "Parse failed"

    invoke-static {v1, v2, v0}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-interface {p1, v3}, LX/18zo;->EVe(Ljava/lang/String;)V

    return-void
.end method

.method public final A06(Ljava/lang/String;)V
    .locals 8

    iget-object v4, p0, LX/0jUm;->A00:LX/0Ye6;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0jUm;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "token_cache_invalidated"

    filled-new-array {v0, v1, p1}, [Ljava/lang/String;

    move-result-object v3

    const-wide/16 v1, 0x1

    const-string v0, "registrations"

    invoke-virtual {v4, v0, v3, v1, v2}, LX/0Ye6;->A06(Ljava/lang/String;[Ljava/lang/String;J)V

    :cond_0
    invoke-static {p0}, LX/0jUm;->A01(LX/0jUm;)LX/1Gym;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/0mtM;

    invoke-virtual {v4}, LX/0mtM;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1}, LX/1Gym;->Aoq()LX/1Jgm;

    move-result-object v3

    invoke-static {v0}, LX/0136;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5, v6}, LX/0mtM;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "RegistrationState"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "invalid value for %s"

    invoke-static {v2, v0, v1}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v1}, LX/0ibQ;->A01(Ljava/lang/String;)LX/0ibQ;

    move-result-object v1

    const-string v2, "RegistrationState"

    iput-object v6, v1, LX/0ibQ;->A03:Ljava/lang/String;

    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0ibQ;->A00:Ljava/lang/Long;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v1}, LX/0ibQ;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v5, v0}, LX/1Jgm;->FnL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    move-exception v1

    const-string v0, "RegistrationCacheEntry serialization failed"

    invoke-static {v2, v1, v0}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    const-string v2, "RegistrationState"

    const-string v0, "Parse failed"

    invoke-static {v2, v1, v0}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "invalid value for %s"

    invoke-static {v2, v0, v1}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-interface {v3}, LX/1Jgm;->Abu()V

    return-void
.end method

.method public final A07(Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/00IO;->A00(Z)V

    iget-object v4, p0, LX/0jUm;->A00:LX/0Ye6;

    if-eqz v4, :cond_0

    const-string v1, "token_cache_invalidated"

    const-string v0, "registration_error"

    filled-new-array {v1, p1, v0}, [Ljava/lang/String;

    move-result-object v3

    const-wide/16 v1, 0x1

    const-string v0, "registrations"

    invoke-virtual {v4, v0, v3, v1, v2}, LX/0Ye6;->A06(Ljava/lang/String;[Ljava/lang/String;J)V

    :cond_0
    invoke-static {p0}, LX/0jUm;->A01(LX/0jUm;)LX/1Gym;

    move-result-object v3

    const-string v2, ""

    move-object v0, v3

    check-cast v0, LX/0mtM;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v2}, LX/0mtM;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "RegistrationState"

    const-string v0, "Missing entry"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    :try_start_0
    invoke-static {v1}, LX/0ibQ;->A01(Ljava/lang/String;)LX/0ibQ;

    move-result-object v1

    iput-object v2, v1, LX/0ibQ;->A03:Ljava/lang/String;

    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0ibQ;->A00:Ljava/lang/Long;

    invoke-static {v3, v1, p1}, LX/0jUm;->A02(LX/1Gym;LX/0ibQ;Ljava/lang/String;)Z

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "RegistrationState"

    const-string v0, "Parse failed"

    invoke-static {v1, v2, v0}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const-string v0, "Missing entry"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A08(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v5, "RegistrationState"

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/00IO;->A00(Z)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/00IO;->A00(Z)V

    invoke-static {p0}, LX/0jUm;->A01(LX/0jUm;)LX/1Gym;

    move-result-object v3

    new-instance v2, LX/0ibQ;

    invoke-direct {v2}, LX/0ibQ;-><init>()V

    const-string v0, ""

    invoke-interface {v3, p1, v0}, LX/1Gym;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {v1}, LX/0ibQ;->A01(Ljava/lang/String;)LX/0ibQ;

    move-result-object v0

    iget-boolean v0, v0, LX/0ibQ;->A04:Z

    iput-boolean v0, v2, LX/0ibQ;->A04:Z

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Parse failed"

    invoke-static {v5, v1, v0}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iput-boolean v4, v2, LX/0ibQ;->A04:Z

    :cond_0
    :goto_0
    iput-object p1, v2, LX/0ibQ;->A02:Ljava/lang/String;

    iput-object p2, v2, LX/0ibQ;->A01:Ljava/lang/String;

    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0ibQ;->A00:Ljava/lang/Long;

    invoke-static {v3, v2, p1}, LX/0jUm;->A02(LX/1Gym;LX/0ibQ;Ljava/lang/String;)Z

    return-void
.end method

.method public final A09(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/00IO;->A00(Z)V

    invoke-static {p0}, LX/0jUm;->A01(LX/0jUm;)LX/1Gym;

    move-result-object v3

    const-string v2, ""

    move-object v1, v3

    check-cast v1, LX/0mtM;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1, p1, v2}, LX/0mtM;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {v1}, LX/0ibQ;->A01(Ljava/lang/String;)LX/0ibQ;

    move-result-object v1

    iget-boolean v0, v1, LX/0ibQ;->A05:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ibQ;->A05:Z

    invoke-static {v3, v1, p1}, LX/0jUm;->A02(LX/1Gym;LX/0ibQ;Ljava/lang/String;)Z

    if-eqz p2, :cond_0

    iget-object v4, p0, LX/0jUm;->A00:LX/0Ye6;

    if-eqz v4, :cond_0

    const-string v0, "registration_removed"

    filled-new-array {v0, p1, p2}, [Ljava/lang/String;

    move-result-object v3

    const-wide/16 v1, 0x1

    const-string v0, "registrations"

    invoke-virtual {v4, v0, v3, v1, v2}, LX/0Ye6;->A06(Ljava/lang/String;[Ljava/lang/String;J)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "RegistrationState"

    const-string v0, "Parse failed"

    invoke-static {v1, v2, v0}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_0
    return-void
.end method
