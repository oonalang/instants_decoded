.class public final LX/0nvX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:Ljava/util/Set;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Ljava/lang/Long;

.field public A03:Z

.field public A04:Z

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/util/LinkedHashMap;

.field public final A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "INBOX_SNAPSHOT"

    const-string v0, "FOLDER_SNAPSHOT"

    invoke-static {v1, v0}, LX/0121;->A0z(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0nvX;->A08:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/06yj;->A00:LX/06yj;

    invoke-direct {p0, v0}, LX/0nvX;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0nvX;->A07:Lkotlin/jvm/functions/Function0;

    .line 268435460
    .line 268435461
    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    .line 268435462
    .line 268435463
    .line 268435464
    move-result-object v0

    .line 268435465
    iput-object v0, p0, LX/0nvX;->A05:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    .line 268435468
    .line 268435469
    .line 268435470
    move-result-object v0

    .line 268435471
    iput-object v0, p0, LX/0nvX;->A06:Ljava/util/LinkedHashMap;

    .line 268435472
    .line 268435473
    invoke-static {p1}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    .line 268435474
    .line 268435475
    .line 268435476
    move-result-wide v0

    .line 268435477
    iput-wide v0, p0, LX/0nvX;->A00:J

    .line 268435478
    .line 268435479
    return-void
.end method

.method public static final A00(LX/0nvX;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V
    .locals 7

    iget-object v5, p0, LX/0nvX;->A05:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v6, p0, LX/0nvX;->A06:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-wide v0, p0, LX/0nvX;->A01:J

    const-wide/16 v3, 0x1

    add-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/0nvX;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JI3;

    if-eqz v2, :cond_0

    iget-wide v0, p0, LX/0nvX;->A01:J

    add-long/2addr v0, v3

    iput-wide v0, p0, LX/0nvX;->A01:J

    invoke-virtual {v6, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, p1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x7d0

    if-le v1, v0, :cond_0

    invoke-static {v6}, LX/0BVC;->A0x(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    if-eqz v4, :cond_0

    iget-wide v2, p0, LX/0nvX;->A00:J

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JI3;

    iget-wide v0, v0, LX/0JI3;->A01:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0nvX;->A00:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nvX;->A03:Z

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method


# virtual methods
.method public final A01(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0nvX;->A08:Ljava/util/Set;

    move-object v4, p4

    invoke-interface {v0, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    const/4 v5, 0x6

    new-instance v0, LX/0VhM;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, LX/0VhM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {p0, p3, v0}, LX/0nvX;->A00(LX/0nvX;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    move-object v6, p0

    iget-object v4, p0, LX/0nvX;->A05:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/0nvX;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v9

    iget-wide v2, p0, LX/0nvX;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0nvX;->A01:J

    iget-object v0, p0, LX/0nvX;->A06:Ljava/util/LinkedHashMap;

    new-instance v5, LX/12Bz;

    move-object v7, p1

    move-object v8, p2

    invoke-direct/range {v5 .. v10}, LX/12Bz;-><init>(LX/0nvX;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->replaceAll(Ljava/util/function/BiFunction;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0nvX;->A02:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
