.class public final LX/0nfM;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
    since = "Old Zero Rating Code - Do not use"
.end annotation

.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A07:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public A00:LX/0eEP;

.field public A01:LX/0NuT;

.field public A02:LX/0a5l;

.field public A03:LX/00FT;

.field public A04:Ljava/util/Map;

.field public A05:Z

.field public volatile A06:LX/04xi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0120;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, LX/0nfM;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private A00(Ljava/lang/String;)LX/0mGe;
    .locals 7

    iget-object v0, p0, LX/0nfM;->A04:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0mGe;

    if-nez v6, :cond_1

    new-instance v6, LX/0mGe;

    invoke-direct {v6, p0}, LX/0mGe;-><init>(LX/0nfM;)V

    invoke-interface {v0, p1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0nfM;->A02:LX/0a5l;

    if-eqz v2, :cond_1

    const-wide/high16 v0, -0x8000000000000000L

    invoke-interface {v2, p1, v0, v1}, LX/0a5l;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long v2, v3, v0

    if-eqz v2, :cond_1

    move-object v5, p0

    monitor-enter v5

    :try_start_0
    iget-object v2, p0, LX/0nfM;->A00:LX/0eEP;

    iget-wide v0, v2, LX/0eEP;->A00:J

    sub-long/2addr v3, v0

    iget-object v0, v2, LX/0eEP;->A01:LX/00Ek;

    invoke-interface {v0}, LX/00Ek;->now()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    invoke-direct {p0, p1}, LX/0nfM;->A00(Ljava/lang/String;)LX/0mGe;

    move-result-object v0

    iput-wide v3, v0, LX/0mGe;->A00:J

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit v5

    :cond_1
    return-object v6
.end method


# virtual methods
.method public final declared-synchronized A01(LX/04xl;)V
    .locals 10

    move-object v9, p0

    monitor-enter v9

    :try_start_0
    const-string v5, "config"

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v4

    iget-object v3, p1, LX/04xl;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0mOl;

    iget-object v6, v7, LX/0mOl;->A01:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, v6}, LX/0nfM;->A00(Ljava/lang/String;)LX/0mGe;

    move-result-object v2

    iget v0, v7, LX/0mOl;->A00:I

    const/16 v1, 0x3c

    if-ge v0, v1, :cond_0

    iget-object v0, v7, LX/0mOl;->A02:Ljava/lang/String;

    new-instance v7, LX/0mOl;

    invoke-direct {v7, v6, v0, v1}, LX/0mOl;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-object v0, v2, LX/0mGe;->A01:LX/0naL;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0naL;->A01:LX/0mOl;

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, LX/0mGe;->A00()V

    new-instance v0, LX/0naL;

    invoke-direct {v0, v2, v7}, LX/0naL;-><init>(LX/0mGe;LX/0mOl;)V

    iput-object v0, v2, LX/0mGe;->A01:LX/0naL;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0nfM;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mGe;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/0mGe;->A00()V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :try_start_2
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v4, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {p1}, LX/0iDL;->A00(LX/04xl;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_2
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-object v3, v4

    :goto_2
    :try_start_4
    sget-object v1, LX/06fk;->A09:LX/0nbR;

    const-string v0, "zero_carrier_signal"

    invoke-virtual {v1, v4, v0}, LX/0nbR;->A01(LX/06fb;Ljava/lang/String;)LX/06fk;

    move-result-object v2

    const-string v1, "event_type"

    const-string v0, "config_update"

    invoke-virtual {v2, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5, v3}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-virtual {v2, v0, v4}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-virtual {v2, v0, v4}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "success"

    invoke-virtual {v2, v0, v4}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x61

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0nfM;->A01:LX/0NuT;

    invoke-static {v2, v0}, LX/012U;->A1R(LX/06fk;LX/0NuT;)V

    invoke-virtual {v2}, LX/06fk;->A01()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_5
    monitor-exit v9

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0
.end method
