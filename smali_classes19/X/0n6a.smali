.class public final LX/0n6a;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/lang/Object;

.field public A02:Z

.field public A03:LX/0a66;

.field public final A04:LX/0KxU;

.field public final A05:LX/0KxU;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/util/LinkedHashMap;

.field public final A08:Ljava/util/WeakHashMap;

.field public final A09:LX/0KxU;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0n6a;->A06:Ljava/lang/Object;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0n6a;->A01:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0n6a;->A07:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, LX/0n6a;->A08:Ljava/util/WeakHashMap;

    const/16 v1, 0x15

    new-instance v0, LX/0KxU;

    invoke-direct {v0, v1}, LX/0KxU;-><init>(I)V

    iput-object v0, p0, LX/0n6a;->A05:LX/0KxU;

    const/16 v1, 0x13

    new-instance v0, LX/0KxU;

    invoke-direct {v0, v1}, LX/0KxU;-><init>(I)V

    iput-object v0, p0, LX/0n6a;->A04:LX/0KxU;

    const/16 v1, 0x14

    new-instance v0, LX/0KxU;

    invoke-direct {v0, v1}, LX/0KxU;-><init>(I)V

    iput-object v0, p0, LX/0n6a;->A09:LX/0KxU;

    return-void
.end method

.method public static final A00(LX/0a66;LX/0n6a;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0fE6;
    .locals 7

    iget-object v6, p1, LX/0n6a;->A01:Ljava/lang/Object;

    iget-wide v0, p1, LX/0n6a;->A00:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p1, LX/0n6a;->A00:J

    const/4 v5, 0x0

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v2, LX/0fE6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0fE6;->A05:Ljava/lang/Object;

    iput-object p4, v2, LX/0fE6;->A06:Ljava/lang/String;

    iput-object p5, v2, LX/0fE6;->A0B:Ljava/lang/String;

    iput-boolean p7, v2, LX/0fE6;->A0H:Z

    iput-wide v0, v2, LX/0fE6;->A00:J

    iput-object p0, v2, LX/0fE6;->A01:LX/0a66;

    iput-boolean v3, v2, LX/0fE6;->A0G:Z

    iput-object v5, v2, LX/0fE6;->A0C:Ljava/lang/String;

    iput-object v5, v2, LX/0fE6;->A0D:Ljava/lang/String;

    iput-boolean v3, v2, LX/0fE6;->A0F:Z

    iput-object v4, v2, LX/0fE6;->A0E:Ljava/util/Set;

    iput-object p6, v2, LX/0fE6;->A0A:Ljava/lang/String;

    iput-object p3, v2, LX/0fE6;->A04:Ljava/lang/Object;

    iput-object p2, v2, LX/0fE6;->A03:Ljava/lang/Long;

    iput-object v5, v2, LX/0fE6;->A07:Ljava/lang/String;

    iput-object v5, v2, LX/0fE6;->A09:Ljava/lang/String;

    iput-object v5, v2, LX/0fE6;->A08:Ljava/lang/String;

    iput-object v5, v2, LX/0fE6;->A02:LX/0JtA;

    iput-boolean v3, v2, LX/0fE6;->A0I:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0a66;->A0m:LX/0a66;

    if-eq p0, v0, :cond_0

    iput-object p0, p1, LX/0n6a;->A03:LX/0a66;

    :cond_0
    return-object v2
.end method

.method public static final A01(LX/0n6a;LX/0eed;)LX/0fE6;
    .locals 4

    iget-object v3, p1, LX/0eed;->A01:Ljava/lang/Object;

    instance-of v0, v3, LX/0fE6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v3, LX/0fE6;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0fE6;->A05:Ljava/lang/Object;

    iget-object v0, p0, LX/0n6a;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v3, LX/0fE6;->A0F:Z

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    return-object v2
.end method

.method public static final A02(LX/0fE6;)LX/0eed;
    .locals 2

    iget-object v1, p0, LX/0fE6;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0fE6;->A01:LX/0a66;

    if-nez v0, :cond_0

    sget-object v0, LX/0a66;->A0m:LX/0a66;

    :cond_0
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0eed;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0eed;->A00:LX/0a66;

    iput-object p0, v1, LX/0eed;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private final A03(LX/0fE6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p1, LX/0fE6;->A08:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v2, p1, LX/0fE6;->A0D:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_2
    iget-object v0, p1, LX/0fE6;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_3
    :goto_0
    const/4 v1, 0x0

    if-nez v3, :cond_4

    iput-object v1, p1, LX/0fE6;->A09:Ljava/lang/String;

    :cond_4
    invoke-static {v2, p3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p2, :cond_6

    :cond_5
    iput-object p2, p1, LX/0fE6;->A0C:Ljava/lang/String;

    :cond_6
    iput-object p3, p1, LX/0fE6;->A0D:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {p3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0fE6;->A0C:Ljava/lang/String;

    invoke-static {v0, p3}, LX/0LGh;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_8

    iput-object v1, p1, LX/0fE6;->A09:Ljava/lang/String;

    return-void

    :cond_7
    const/4 v3, 0x0

    goto :goto_0

    :cond_8
    iget-object v4, p0, LX/0n6a;->A04:LX/0KxU;

    invoke-virtual {v4, p3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0eeH;

    if-eqz v3, :cond_b

    iget-object v0, v3, LX/0eeH;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_1
    invoke-static {p4, v5, p3}, LX/0LGh;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, LX/0fE6;->A09:Ljava/lang/String;

    if-nez v0, :cond_a

    if-eqz v3, :cond_9

    iget-object v1, v3, LX/0eeH;->A00:Ljava/lang/String;

    :cond_9
    :goto_2
    if-eqz v2, :cond_c

    iput-object v2, p1, LX/0fE6;->A09:Ljava/lang/String;

    new-instance v1, LX/0eeH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0eeH;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0eeH;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, p3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_a
    move-object v1, v0

    goto :goto_2

    :cond_b
    move-object v3, v1

    goto :goto_1

    :cond_c
    iget-object v0, p1, LX/0fE6;->A0C:Ljava/lang/String;

    invoke-static {v1, v0, p3}, LX/0LGh;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0fE6;->A09:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A04()LX/0a66;
    .locals 2

    iget-object v1, p0, LX/0n6a;->A06:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0n6a;->A03:LX/0a66;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A05(LX/0a66;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/0eed;
    .locals 15

    const/4 v14, 0x1

    const/4 v6, 0x0

    move-object/from16 v11, p4

    invoke-static {v11}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object v8, p0

    iget-object v3, p0, LX/0n6a;->A06:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    move-object/from16 v13, p3

    invoke-static {v13}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_2

    invoke-static {v11}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-wide/16 v1, 0x0

    cmp-long v0, p6, v1

    if-lez v0, :cond_2

    iget-object v4, p0, LX/0n6a;->A08:Ljava/util/WeakHashMap;

    move-object/from16 v10, p2

    invoke-virtual {v4, v10}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0fE6;

    if-eqz v4, :cond_2

    iget-boolean v0, v4, LX/0fE6;->A0F:Z

    if-nez v0, :cond_2

    iget-object v1, v4, LX/0fE6;->A05:Ljava/lang/Object;

    iget-object v0, p0, LX/0n6a;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    iget-object v0, v4, LX/0fE6;->A04:Ljava/lang/Object;

    if-ne v0, v10, :cond_2

    iget-object v0, v4, LX/0fE6;->A0A:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0fE6;->A06:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0fE6;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p6

    if-nez v0, :cond_2

    invoke-static {v4}, LX/0n6a;->A02(LX/0fE6;)LX/0eed;

    move-result-object v7

    goto :goto_0

    :cond_0
    iget-object v5, p0, LX/0n6a;->A07:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fE6;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0fE6;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p6

    if-ltz v0, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v6, p0, LX/0n6a;->A02:Z

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    move-object/from16 v7, p1

    move-object/from16 v12, p5

    invoke-static/range {v7 .. v14}, LX/0n6a;->A00(LX/0a66;LX/0n6a;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0fE6;

    move-result-object v1

    invoke-virtual {v5, v13, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v4, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/0n6a;->A02(LX/0fE6;)LX/0eed;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit v3

    return-object v7

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A06(Ljava/lang/Object;Ljava/lang/String;)LX/0eed;
    .locals 5

    iget-object v4, p0, LX/0n6a;->A06:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/0n6a;->A08:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fE6;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0fE6;->A0F:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0fE6;->A05:Ljava/lang/Object;

    iget-object v0, p0, LX/0n6a;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0fE6;->A04:Ljava/lang/Object;

    if-ne v0, p1, :cond_0

    iget-object v0, v2, LX/0fE6;->A0A:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0n6a;->A02(LX/0fE6;)LX/0eed;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A07(LX/0eed;)LX/0f4M;
    .locals 10

    iget-object v8, p0, LX/0n6a;->A06:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    invoke-static {p0, p1}, LX/0n6a;->A01(LX/0n6a;LX/0eed;)LX/0fE6;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v9, p1, LX/0eed;->A00:LX/0a66;

    iget-object v7, v1, LX/0fE6;->A0C:Ljava/lang/String;

    iget-object v6, v1, LX/0fE6;->A0D:Ljava/lang/String;

    iget-object v5, v1, LX/0fE6;->A0B:Ljava/lang/String;

    iget-object v4, v1, LX/0fE6;->A06:Ljava/lang/String;

    iget-object v0, v1, LX/0fE6;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget-object v0, v1, LX/0fE6;->A09:Ljava/lang/String;

    invoke-static {v0, v7, v6}, LX/0LGh;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0fE6;->A05:Ljava/lang/Object;

    invoke-static {v4}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/0f4M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0f4M;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0f4M;->A06:Ljava/lang/String;

    iput-object v5, v1, LX/0f4M;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0f4M;->A02:Ljava/lang/String;

    iput-object v9, v1, LX/0f4M;->A00:LX/0a66;

    iput-boolean v3, v1, LX/0f4M;->A07:Z

    iput-object v2, v1, LX/0f4M;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0f4M;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_2
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v8

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public final A08(LX/0eed;)V
    .locals 6

    if-eqz p1, :cond_3

    iget-object v4, p0, LX/0n6a;->A06:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-static {p0, p1}, LX/0n6a;->A01(LX/0n6a;LX/0eed;)LX/0fE6;

    move-result-object v5

    if-eqz v5, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0fE6;->A0F:Z

    iget-object v2, v5, LX/0fE6;->A04:Ljava/lang/Object;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0n6a;->A08:Ljava/util/WeakHashMap;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v5, LX/0fE6;->A0E:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v3

    iget-object v0, p0, LX/0n6a;->A07:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_3
    return-void
.end method

.method public final A09(LX/0eed;Ljava/lang/String;)V
    .locals 8

    iget-object v7, p0, LX/0n6a;->A06:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    invoke-static {p0, p1}, LX/0n6a;->A01(LX/0n6a;LX/0eed;)LX/0fE6;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v5, p0, LX/0n6a;->A07:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fE6;

    if-eqz v0, :cond_0

    iget-wide v3, v0, LX/0fE6;->A00:J

    iget-wide v1, v6, LX/0fE6;->A00:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    :cond_0
    invoke-virtual {v5, p2, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public final A0A(LX/0eed;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0n6a;->A06:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {p0, p1}, LX/0n6a;->A01(LX/0n6a;LX/0eed;)LX/0fE6;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0fE6;->A0H:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0fE6;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p3, v1, LX/0fE6;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v1, p2, p3, v0}, LX/0n6a;->A03(LX/0fE6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    return-void
.end method

.method public final A0B(LX/0eed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0n6a;->A06:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {p0, p1}, LX/0n6a;->A01(LX/0n6a;LX/0eed;)LX/0fE6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0, p2, p3, p4}, LX/0n6a;->A03(LX/0fE6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0C(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0n6a;->A06:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0n6a;->A05:LX/0KxU;

    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0D(LX/0eed;)Z
    .locals 2

    iget-object v1, p0, LX/0n6a;->A06:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {p0, p1}, LX/0n6a;->A01(LX/0n6a;LX/0eed;)LX/0fE6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0E(LX/0eed;LX/0coR;)Z
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x1

    if-nez p1, :cond_0

    return v3

    :cond_0
    iget-object v1, p0, LX/0n6a;->A06:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {p0, p1}, LX/0n6a;->A01(LX/0n6a;LX/0eed;)LX/0fE6;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0fE6;->A0E:Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return v2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0F(LX/0eed;Z)Z
    .locals 6

    const/4 v5, 0x0

    iget-object v3, p0, LX/0n6a;->A06:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, p1, LX/0eed;->A01:Ljava/lang/Object;

    instance-of v1, v4, LX/0fE6;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v4, LX/0fE6;

    goto :goto_0

    :cond_0
    move-object v4, v0

    :goto_0
    const/4 v0, 0x0

    if-eqz v4, :cond_5

    iget-object v2, v4, LX/0fE6;->A05:Ljava/lang/Object;

    iget-object v1, p0, LX/0n6a;->A01:Ljava/lang/Object;

    if-ne v2, v1, :cond_5

    iget-object v1, v4, LX/0fE6;->A02:LX/0JtA;

    if-eqz v1, :cond_5

    iget-boolean v0, v4, LX/0fE6;->A0F:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v4, LX/0fE6;->A0I:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    if-nez p2, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iput-boolean v5, v4, LX/0fE6;->A0I:Z

    goto :goto_1

    :cond_3
    iget-boolean v0, v4, LX/0fE6;->A0I:Z

    if-eqz v0, :cond_4

    iput-boolean v5, v4, LX/0fE6;->A0I:Z

    if-eqz p2, :cond_4

    iget-object v1, v4, LX/0fE6;->A0E:Ljava/util/Set;

    sget-object v0, LX/0coR;->A05:LX/0coR;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, v4, LX/0fE6;->A0E:Ljava/util/Set;

    sget-object v0, LX/0coR;->A05:LX/0coR;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_1
    monitor-exit v3

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
