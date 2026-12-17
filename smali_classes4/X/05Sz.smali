.class public final LX/05Sz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;
.implements LX/06bi;


# static fields
.field public static final A0C:Ljava/lang/String;


# instance fields
.field public A00:Landroid/util/LruCache;

.field public A01:LX/06hi;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/04jG;

.field public A04:LX/04jG;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/Map;

.field public A07:Ljava/util/concurrent/ConcurrentMap;

.field public A08:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A09:LX/14dz;

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/05Sz;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/05Sz;->A0C:Ljava/lang/String;

    return-void
.end method

.method private final declared-synchronized A00()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/05Sz;->A04:LX/04jG;

    iget-object v0, v0, LX/04jG;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/05Sz;->A07:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/05Sz;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04BB;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/05Sz;->A0B:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/05Sz;->A00:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    :cond_1
    const/4 v1, 0x0

    iput-boolean v1, p0, LX/05Sz;->A0A:Z

    iget-object v0, p0, LX/05Sz;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A01(LX/0mnS;LX/05Sz;)V
    .locals 9

    iget-object v3, p1, LX/05Sz;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/00BN;->A00(Lcom/instagram/common/session/UserSession;)LX/00BO;

    move-result-object v0

    iget-object v2, v0, LX/00BO;->A00:LX/0BAI;

    const-wide v0, 0x81081600002d03L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/04tV;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iget-object v1, p1, LX/05Sz;->A01:LX/06hi;

    move-object v4, p0

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    sget-object v7, LX/0009;->A0u:Ljava/lang/Integer;

    const/4 v3, 0x0

    sget-object p0, LX/0BUD;->A00:LX/0BUD;

    sget-object v6, LX/02yD;->A00:LX/02yD;

    new-instance v2, LX/05Fy;

    move-object v5, v3

    move-object v8, v3

    invoke-direct/range {v2 .. v10}, LX/05Fy;-><init>(Lcom/instagram/feed/media/Media;LX/0mnS;Lcom/instagram/model/reels/ReelItem;LX/03dW;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_0
    invoke-virtual {v1, v2}, LX/06hi;->A00(LX/06hy;)V

    :cond_0
    return-void

    :cond_1
    new-instance v2, LX/05Fc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/05Fc;->A00:LX/0mnS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method public static final A02(LX/0mnS;LX/05Sz;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p1, LX/05Sz;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04BB;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/05Sz;->A0B:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p1, LX/05Sz;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, p2, p0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p1, LX/05Sz;->A07:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A03(LX/0SRB;)LX/0mnS;
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0SRB;->A0D()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LX/0SRB;->A0B()Lcom/instagram/user/model/User;

    move-result-object v1

    new-instance v0, LX/05xO;

    invoke-direct {v0, v1}, LX/05xO;-><init>(Lcom/instagram/user/model/User;)V

    invoke-virtual {p0, v0, v2, v7}, LX/05Sz;->A06(LX/0pnZ;Ljava/lang/String;Z)LX/0mnS;

    move-result-object v5

    iget-object v4, p0, LX/05Sz;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v4, p1}, LX/0mnS;->A0V(Lcom/instagram/common/session/UserSession;LX/0SRB;)V

    invoke-static {v5, p0}, LX/05Sz;->A01(LX/0mnS;LX/05Sz;)V

    iget-object v6, v5, LX/0mnS;->A0F:LX/0SRB;

    if-eqz v6, :cond_0

    iget-object v1, v6, LX/0SRB;->A0d:Ljava/lang/String;

    iget-object v0, p1, LX/0SRB;->A0d:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/05Sz;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81132b00c86be0L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v6, p1

    :cond_1
    iget-object v0, p0, LX/05Sz;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v0, v7, v7}, LX/0SRB;->A0C(Lcom/instagram/common/session/UserSession;ZZ)LX/0jEO;

    move-result-object v2

    sget-object v1, LX/05Sz;->A0C:Ljava/lang/String;

    sget-object v0, LX/0009;->A1O:Ljava/lang/Integer;

    invoke-static {v4, v2, v0, v1}, LX/0OHY;->A00(Lcom/instagram/common/session/UserSession;LX/0jEO;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, LX/0b3i;->A04:LX/0b3i;

    invoke-static {v4, v2, v0, v1}, LX/0nJq;->A02(Lcom/instagram/common/session/UserSession;LX/0jEO;LX/0b3i;Ljava/lang/String;)V

    return-object v5
.end method

.method public final A04(Lcom/instagram/model/reels/ReelResponseItemIntf;Z)LX/0mnS;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0kvk;->A00:Lcom/instagram/model/reels/ReelResponseItem;

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->getId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    iget-object v1, p0, LX/05Sz;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, p1}, LX/0kvk;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelResponseItemIntf;)LX/0pnZ;

    move-result-object v0

    invoke-virtual {p0, v0, v2, p2}, LX/05Sz;->A06(LX/0pnZ;Ljava/lang/String;Z)LX/0mnS;

    move-result-object v2

    invoke-virtual {v2, v1, p1}, LX/0mnS;->A0W(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelResponseItemIntf;)V

    iget-object v1, p0, LX/05Sz;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04Gc;->A00(Lcom/instagram/common/session/UserSession;)LX/05Nz;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/05Nz;->A00(LX/0mnS;)V

    invoke-static {v1}, LX/04BB;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0xc0cd

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Pz;

    iget-boolean v0, v2, LX/0mnS;->A24:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0mnS;->A0w()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0mnS;->A0l()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v1, LX/05Pz;->A00:Ljava/util/Map;

    iget-object v0, v2, LX/0mnS;->A22:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v2, p0}, LX/05Sz;->A01(LX/0mnS;LX/05Sz;)V

    return-object v2
.end method

.method public final A05(LX/0pnZ;Ljava/lang/String;Ljava/util/List;Z)LX/0mnS;
    .locals 3

    invoke-virtual {p0, p1, p2, p4}, LX/05Sz;->A06(LX/0pnZ;Ljava/lang/String;Z)LX/0mnS;

    move-result-object v2

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-virtual {v2, v0}, LX/0mnS;->A0X(Lcom/instagram/feed/media/Media;)V

    goto :goto_0

    :cond_0
    invoke-static {v2, p0, p2}, LX/05Sz;->A02(LX/0mnS;LX/05Sz;Ljava/lang/String;)V

    return-object v2
.end method

.method public final A06(LX/0pnZ;Ljava/lang/String;Z)LX/0mnS;
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, LX/05Sz;->A07(Ljava/lang/String;)LX/0mnS;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v1, LX/0mnS;

    invoke-direct {v1, p1, p2, p3}, LX/0mnS;-><init>(LX/0pnZ;Ljava/lang/String;Z)V

    iget-object v0, v1, LX/0mnS;->A22:Ljava/lang/String;

    invoke-static {v1, p0, v0}, LX/05Sz;->A02(LX/0mnS;LX/05Sz;Ljava/lang/String;)V

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final A07(Ljava/lang/String;)LX/0mnS;
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/05Sz;->A07:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mnS;

    return-object v0
.end method

.method public final declared-synchronized A08(Ljava/lang/String;)LX/0mnS;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/05Sz;->A04:LX/04jG;

    iget-object v0, v0, LX/04jG;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mnS;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A09()Ljava/util/ArrayList;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/05Sz;->A04:LX/04jG;

    invoke-virtual {v0}, LX/04jG;->A00()Ljava/util/ArrayList;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0A(Z)Ljava/util/ArrayList;
    .locals 23

    move-object/from16 v8, p0

    monitor-enter v8

    :try_start_0
    iget-object v0, v8, LX/05Sz;->A04:LX/04jG;

    invoke-virtual {v0}, LX/04jG;->A00()Ljava/util/ArrayList;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    new-instance v7, LX/04jG;

    invoke-direct {v7}, LX/04jG;-><init>()V

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0017;->A0i(Ljava/util/Iterator;)LX/0mnS;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/05Sz;->A0K(LX/0mnS;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0mnS;->A24:Z

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/05Sz;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Gc;->A00(Lcom/instagram/common/session/UserSession;)LX/05Nz;

    move-result-object v1

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-virtual {v1, v2}, LX/05Nz;->A00(LX/0mnS;)V

    iget-object v2, v1, LX/05Nz;->A01:LX/0mnS;

    if-eqz v2, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v1

    :cond_1
    iget-object v1, v7, LX/04jG;->A00:Ljava/util/Map;

    invoke-static {v1}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0mnS;->A22:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_2
    :try_start_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    goto/16 :goto_e
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_3
    :try_start_5
    iget-boolean v0, v8, LX/05Sz;->A0A:Z

    if-eqz v0, :cond_a

    if-nez p1, :cond_a

    iget-object v6, v8, LX/05Sz;->A02:Lcom/instagram/common/session/UserSession;

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/0017;->A0i(Ljava/util/Iterator;)LX/0mnS;

    move-result-object v1

    invoke-virtual {v1}, LX/0mnS;->A0o()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v4, 0x1

    :cond_5
    invoke-virtual {v1}, LX/0mnS;->A11()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v3, 0x1

    :cond_6
    invoke-virtual {v1}, LX/0mnS;->A0h()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, LX/0mnS;->A14()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    goto :goto_1

    :cond_7
    if-eqz v4, :cond_8

    if-nez v3, :cond_9

    :cond_8
    const/4 v2, 0x1

    :cond_9
    const/4 v0, 0x2

    new-instance v3, LX/0eb1;

    invoke-direct {v3, v0, v6, v2}, LX/0eb1;-><init>(ILjava/lang/Object;Z)V

    iget-object v2, v7, LX/04jG;->A00:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v3}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    invoke-virtual {v7, v0}, LX/04jG;->A01(Ljava/util/Collection;)V

    goto/16 :goto_f

    :cond_a
    iget-object v9, v8, LX/05Sz;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7}, LX/04jG;->A00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_2
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v6, v21

    check-cast v6, LX/0mnS;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-boolean v2, v6, LX/0mnS;->A24:Z

    if-eqz v2, :cond_b

    invoke-virtual {v6}, LX/0mnS;->A0w()Z

    move-result v0

    if-nez v0, :cond_b

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_d

    :cond_b
    iget-boolean v0, v6, LX/0mnS;->A1k:Z

    if-eqz v0, :cond_c

    invoke-virtual {v6, v9}, LX/0mnS;->A1I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_c

    const-wide v4, -0x7ffffffffffffffeL    # -9.9E-324

    goto/16 :goto_d

    :cond_c
    iget-wide v4, v6, LX/0mnS;->A05:J

    const-wide v19, 0x104c533c00L

    const-wide v17, 0x4a817c800L

    const-wide v15, 0xba43b7400L

    const-wide v13, 0x14f46b0400L

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v4, v11

    if-eqz v0, :cond_14

    iget-wide v0, v6, LX/0mnS;->A06:J

    cmp-long v3, v0, v11

    if-eqz v3, :cond_14

    iget-boolean v0, v6, LX/0mnS;->A1j:Z

    if-nez v0, :cond_18

    invoke-virtual {v6}, LX/0mnS;->A11()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-wide v4, v6, LX/0mnS;->A05:J

    goto :goto_7

    :cond_d
    invoke-virtual {v6}, LX/0mnS;->A12()Z

    move-result v1

    invoke-virtual {v6, v9}, LX/0mnS;->A1G(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v1, :cond_11

    if-eqz v0, :cond_e

    const-wide v11, 0xdf8475800L

    goto :goto_3

    :cond_e
    iget-boolean v0, v6, LX/0mnS;->A1o:Z

    if-eqz v0, :cond_f

    const-wide v11, 0x9502f9000L

    goto :goto_3

    :cond_f
    const-wide v11, 0x6fc23ac00L

    :goto_3
    invoke-virtual {v6, v9}, LX/0mnS;->A1G(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-wide v4, v6, LX/0mnS;->A06:J

    goto :goto_4

    :cond_10
    iget-wide v4, v6, LX/0mnS;->A05:J

    :goto_4
    add-long/2addr v4, v11

    goto :goto_a

    :cond_11
    if-eqz v0, :cond_12

    invoke-virtual {v6}, LX/0mnS;->A0w()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    invoke-virtual {v6, v9}, LX/0mnS;->A1I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-boolean v0, v6, LX/0mnS;->A1o:Z

    iget-wide v4, v6, LX/0mnS;->A05:J

    goto :goto_6

    :cond_13
    iget-wide v4, v6, LX/0mnS;->A06:J

    goto :goto_5

    :cond_14
    iget-wide v0, v6, LX/0mnS;->A04:J

    neg-long v4, v0

    iget-boolean v0, v6, LX/0mnS;->A1j:Z

    if-nez v0, :cond_18

    invoke-virtual {v6}, LX/0mnS;->A11()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v6}, LX/0mnS;->A12()Z

    move-result v1

    invoke-virtual {v6, v9}, LX/0mnS;->A1G(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v1, :cond_15

    goto :goto_8

    :cond_15
    if-eqz v0, :cond_16

    invoke-virtual {v6}, LX/0mnS;->A0w()Z

    move-result v0

    if-nez v0, :cond_16

    :goto_5
    add-long v4, v4, v19

    goto :goto_a

    :cond_16
    iget-boolean v0, v6, LX/0mnS;->A1o:Z

    :goto_6
    if-eqz v0, :cond_19

    add-long v4, v4, v17

    goto :goto_a

    :cond_17
    :goto_7
    add-long/2addr v4, v15

    goto :goto_a

    :cond_18
    add-long/2addr v4, v13

    goto :goto_a

    :goto_8
    if-eqz v0, :cond_1a

    const-wide v0, 0xdf8475800L

    :goto_9
    add-long/2addr v4, v0

    :cond_19
    :goto_a
    if-eqz v2, :cond_1c

    goto :goto_b

    :cond_1a
    iget-boolean v0, v6, LX/0mnS;->A1o:Z

    if-eqz v0, :cond_1b

    const-wide v0, 0x9502f9000L

    goto :goto_9

    :cond_1b
    const-wide v0, 0x6fc23ac00L

    goto :goto_9

    :goto_b
    invoke-virtual {v6}, LX/0mnS;->A0n()Z

    move-result v0

    if-eqz v0, :cond_1c

    monitor-enter v21
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iget-object v0, v6, LX/0mnS;->A1C:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    monitor-exit v21

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    monitor-enter v21
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    iget-object v0, v6, LX/0mnS;->A1C:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    monitor-exit v21

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qcS;

    check-cast v0, LX/0Cjx;

    iget-object v0, v0, LX/0Cjx;->A00:LX/00WW;

    iget-wide v2, v0, LX/00WW;->A0S:J

    neg-long v0, v2

    long-to-double v2, v0

    long-to-double v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-long v4, v0

    goto :goto_c

    :cond_1c
    :goto_d
    invoke-static {v6, v10, v4, v5}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto/16 :goto_2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_1
    move-exception v0

    :try_start_a
    monitor-exit v21

    goto :goto_e
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_2
    move-exception v0

    :try_start_b
    monitor-exit v21
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :goto_e
    :try_start_c
    throw v0

    :cond_1d
    const/4 v0, 0x6

    new-instance v3, LX/06tg;

    invoke-direct {v3, v10, v0}, LX/06tg;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v7, LX/04jG;->A00:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v3}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    invoke-virtual {v7, v0}, LX/04jG;->A01(Ljava/util/Collection;)V

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/05Sz;->A0A:Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :goto_f
    :try_start_d
    invoke-virtual {v7}, LX/04jG;->A00()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, v8, LX/05Sz;->A04:LX/04jG;

    iget-object v0, v0, LX/04jG;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v5, v8, LX/05Sz;->A04:LX/04jG;

    iget-object v4, v8, LX/05Sz;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1e
    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0mnS;

    sget-object v0, LX/0AKC;->A00:LX/0AKC;

    invoke-virtual {v0, v1}, LX/0AKC;->A04(LX/0mnS;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v1, v4}, LX/0mnS;->A0Q(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1f
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_27

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_20
    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0mnS;

    invoke-static {v4, v1}, LX/0AKC;->A02(Lcom/instagram/common/session/UserSession;LX/0mnS;)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_21
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_22

    move-object v10, v9

    :cond_22
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_23
    :goto_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0mnS;

    iget-boolean v1, v1, LX/0mnS;->A1j:Z

    if-nez v1, :cond_23

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_24
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_27

    invoke-static {v9}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v6, v0}, LX/0S06;->A1u(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v2, 0x0

    :goto_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v10}, LX/0017;->A0i(Ljava/util/Iterator;)LX/0mnS;

    move-result-object v0

    iget-object v1, v0, LX/0mnS;->A22:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    :cond_25
    const/4 v2, -0x1

    :cond_26
    add-int/lit8 v2, v2, 0x1

    invoke-static {v7, v2}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v9, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v7, v2}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :cond_27
    if-eqz v0, :cond_28

    move-object v6, v0

    :cond_28
    invoke-virtual {v5, v6}, LX/04jG;->A01(Ljava/util/Collection;)V

    iget-object v0, v8, LX/05Sz;->A04:LX/04jG;

    iget-object v0, v0, LX/04jG;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v4}, LX/00hQ;->A00(Lcom/instagram/common/session/UserSession;)LX/00hT;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0c:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0, v3}, LX/00hT;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/00hU;

    move-result-object v2

    const-string v1, "FAILURE_REASON"

    const-string v0, "main feed tray reels is empty"

    invoke-virtual {v2, v1, v0}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "logview_group_by"

    invoke-virtual {v2, v0, v1}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00hU;->A00()V

    :cond_29
    iget-object v0, v8, LX/05Sz;->A04:LX/04jG;

    invoke-virtual {v0}, LX/04jG;->A00()Ljava/util/ArrayList;

    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    monitor-exit v8

    return-object v0

    :catchall_3
    move-exception v0

    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_f
    monitor-exit v8
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    throw v0
.end method

.method public final declared-synchronized A0B()Ljava/util/List;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/05Sz;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04BB;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/05Sz;->A07:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0mnS;

    iget-boolean v0, v1, LX/0mnS;->A24:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0mnS;->A0w()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0mnS;->A0l()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const v0, 0xc0cd

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Pz;

    iget-object v0, v0, LX/05Pz;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-object v4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0C(Ljava/util/Collection;)Ljava/util/List;
    .locals 8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/model/reels/ReelResponseItemIntf;

    if-eqz v6, :cond_2

    iget-object v0, p0, LX/05Sz;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0kvk;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelResponseItemIntf;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v6, v0}, LX/05Sz;->A04(Lcom/instagram/model/reels/ReelResponseItemIntf;Z)LX/0mnS;

    move-result-object v2

    iget-object v1, p0, LX/05Sz;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/0mnS;->A06(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-gtz v0, :cond_1

    invoke-virtual {v2, v1}, LX/0mnS;->A1D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v5, p0, LX/05Sz;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/00hQ;->A00(Lcom/instagram/common/session/UserSession;)LX/00hT;

    move-result-object v3

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0c:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/00hT;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/00hU;

    move-result-object v3

    const/16 v0, 0x8ee

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "FAILURE_REASON"

    invoke-virtual {v3, v2, v0}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_3

    invoke-static {v5, v6}, LX/0kvk;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelResponseItemIntf;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    const-string v1, "NULL"

    :cond_4
    const-string v0, "description"

    invoke-virtual {v3, v0, v1}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "logview_group_by"

    invoke-virtual {v3, v0, v2}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00hU;->A00()V

    goto :goto_0

    :cond_5
    sget-object v0, LX/06te;->A00:LX/06te;

    invoke-static {v4, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A0D(LX/0mnS;)V
    .locals 1

    iget-object v0, p1, LX/0mnS;->A22:Ljava/lang/String;

    invoke-static {p1, p0, v0}, LX/05Sz;->A02(LX/0mnS;LX/05Sz;Ljava/lang/String;)V

    return-void
.end method

.method public final declared-synchronized A0E(LX/0mnS;)V
    .locals 3

    monitor-enter p0

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/05Sz;->A04:LX/04jG;

    iget-object v0, v0, LX/04jG;->A00:Ljava/util/Map;

    iget-object v1, p1, LX/0mnS;->A22:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/05Sz;->A04:LX/04jG;

    iget-object v0, v0, LX/04jG;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v2, p0, LX/05Sz;->A0A:Z

    invoke-static {p1, p0}, LX/05Sz;->A01(LX/0mnS;LX/05Sz;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0F(Lcom/instagram/user/model/User;Z)V
    .locals 5

    const/4 v0, 0x0

    const/4 v4, 0x0

    invoke-virtual {p0, v0}, LX/05Sz;->A0A(Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0017;->A0i(Ljava/util/Iterator;)LX/0mnS;

    move-result-object v2

    iget-object v0, v2, LX/0mnS;->A0f:LX/0pnZ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0pnZ;->getUserId()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {p1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean p2, v2, LX/0mnS;->A1j:Z

    goto :goto_0

    :cond_1
    move-object v1, v4

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final declared-synchronized A0G(Ljava/lang/String;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/05Sz;->A07:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mnS;

    if-eqz v3, :cond_3

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/05Sz;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04BB;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/05Sz;->A0B:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/05Sz;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/05Sz;->A04:LX/04jG;

    iget-object v0, v0, LX/04jG;->A00:Ljava/util/Map;

    iget-object v2, v3, LX/0mnS;->A22:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/05Sz;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04BB;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0xc0cd

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Pz;

    iget-object v0, v0, LX/05Pz;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v3, v1}, LX/0mnS;->A0U(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v3, p0}, LX/05Sz;->A01(LX/0mnS;LX/05Sz;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0H(Z)V
    .locals 8

    move-object v7, p0

    monitor-enter v7

    :try_start_0
    iget-object v0, p0, LX/05Sz;->A06:Ljava/util/Map;

    const-string v6, "self"

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Nh;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02Nh;->A03:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/04AU;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    if-eqz p1, :cond_1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :try_start_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/04Am;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :goto_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/04Am;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    :goto_3
    iget-object v0, p0, LX/05Sz;->A06:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Nh;

    iget-object v4, p0, LX/05Sz;->A06:Ljava/util/Map;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iget-object v3, v1, LX/02Nh;->A00:Ljava/lang/Integer;

    iget-object v2, v1, LX/02Nh;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/02Nh;->A01:Ljava/lang/Integer;

    :goto_4
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/02Nh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/02Nh;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/02Nh;->A00:Ljava/lang/Integer;

    iput-object v2, v1, LX/02Nh;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/02Nh;->A01:Ljava/lang/Integer;

    goto :goto_5

    :cond_2
    move-object v3, v0

    move-object v2, v0

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-interface {v4, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    monitor-exit v7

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
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final declared-synchronized A0I()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/05Sz;->A06:Ljava/util/Map;

    const-string v0, "self"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Nh;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02Nh;->A03:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/04AU;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0J()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/05Sz;->A06:Ljava/util/Map;

    const-string v0, "self"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Nh;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02Nh;->A03:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/04AU;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0K(LX/0mnS;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0mnS;->A0j()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/05Sz;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v2

    sget-object v1, LX/04Qc;->A01:LX/0Bay;

    sget-object v0, LX/04Qc;->A02:[LX/1Lzn;

    invoke-static {v2, v1, v0, v5}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v1

    const/4 v0, 0x4

    if-le v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    invoke-virtual {p1}, LX/0mnS;->A0j()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/05Sz;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v4}, LX/0mnS;->A0Q(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    invoke-virtual {p1}, LX/0mnS;->A0g()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v4, p1, LX/0mnS;->A0F:LX/0SRB;

    if-eqz v4, :cond_8

    iget-object v1, v4, LX/0SRB;->A09:LX/0PHr;

    if-nez v1, :cond_3

    sget-object v1, LX/0PHr;->A0C:LX/0PHr;

    :cond_3
    invoke-virtual {v1}, LX/0PHr;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0PHr;->A05:LX/0PHr;

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/05Sz;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v2, LX/03gz;

    const/16 v1, 0x10

    new-instance v0, LX/0Aah;

    invoke-direct {v0, v3, v1}, LX/0Aah;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03gz;

    iget-object v1, v0, LX/03gz;->A00:LX/0oaa;

    invoke-virtual {v4}, LX/0SRB;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/0SRB;->A0H()Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0017;->A0j(Ljava/util/Iterator;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0d:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    invoke-static {v4}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/04Qc;->A00:LX/0Bay;

    sget-object v1, LX/04Qc;->A02:[LX/1Lzn;

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v1

    const/4 v0, 0x6

    if-ge v1, v0, :cond_0

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsStoryPogUpsellImpl;

    invoke-direct {v0, v4, v1}, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsStoryPogUpsellImpl;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    invoke-virtual {v0}, LX/09sq;->isUpsellEligible()Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_6
    iget-boolean v0, p1, LX/0mnS;->A24:Z

    const/4 v4, 0x1

    if-nez v0, :cond_9

    iget-object v3, p0, LX/05Sz;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81124700006701L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1, v3}, LX/0mnS;->A1F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p1, LX/0mnS;->A1i:Z

    if-eqz v0, :cond_7

    return v5

    :cond_7
    invoke-virtual {p1, v3}, LX/0mnS;->A1F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1, v3}, LX/0mnS;->A1B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    return v4

    :cond_8
    const-string v0, "If reel.isBroadcastReel(), then reel.getReelBroadcastItem() cannot be null"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    return v4
.end method

.method public final onAppBackgrounded()V
    .locals 9

    const v0, 0x7e151931

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v4, p0, LX/05Sz;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v4, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81002200040077L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c01001844ebL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    iget-object v0, p0, LX/05Sz;->A04:LX/04jG;

    invoke-virtual {v0}, LX/04jG;->A00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0017;->A0i(Ljava/util/Iterator;)LX/0mnS;

    move-result-object v2

    invoke-virtual {v2}, LX/0mnS;->A16()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0mnS;->A1d:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0mnS;->A0S()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0mnS;->A22:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/05Sz;->A07:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mnS;

    invoke-virtual {v1}, LX/0mnS;->A16()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0mnS;->A1d:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0mnS;->A0S()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    sget-object v1, LX/0iHM;->A02:LX/0TBF;

    const/16 v0, 0x95e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0, v3}, LX/0TBF;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    iget-object v6, p0, LX/05Sz;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c01001c44efL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0iHM;->A02:LX/0TBF;

    const v2, 0x14c7b5b2

    const/4 v1, 0x4

    invoke-static {v2, v1}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A07(II)LX/0S1W;

    move-result-object v4

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0, v2, v1}, LX/06aq;->A07(II)LX/06ar;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1c

    new-instance v0, LX/0yjn;

    invoke-direct {v0, v6, v2, v1}, LX/0yjn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_5
    iget-object v6, p0, LX/05Sz;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c01001d44f0L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6, v8}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v2

    sget-object v1, LX/04rk;->A01:LX/0Bay;

    sget-object v7, LX/04rk;->A0B:[LX/1Lzn;

    const/16 v0, 0x9

    invoke-static {v2, v1, v7, v0}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v3

    invoke-static {v6, v8}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v2

    sget-object v1, LX/04rk;->A00:LX/0Bay;

    const/16 v0, 0xa

    invoke-static {v2, v1, v7, v0}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_6

    sget-object v0, LX/0iHM;->A02:LX/0TBF;

    const v2, 0x20cacd09

    const/4 v1, 0x4

    invoke-static {v2, v1}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A07(II)LX/0S1W;

    move-result-object v4

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0, v2, v1}, LX/06aq;->A07(II)LX/06ar;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1d

    new-instance v0, LX/0yjn;

    invoke-direct {v0, v6, v2, v1}, LX/0yjn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_6
    const v0, -0x2d0b5c56

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, -0x1c726429

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, -0x3a7a31a5

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 3

    sget-object v2, LX/0R4z;->A00:LX/0R4z;

    sget-object v0, LX/0L9x;->A12:LX/0L9x;

    iget-object v1, p0, LX/05Sz;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v1}, LX/0R4z;->A01(LX/0L9x;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/06bv;->A03(LX/06bj;)V

    invoke-direct {p0}, LX/05Sz;->A00()V

    :goto_0
    const-class v0, LX/05Sz;

    invoke-virtual {v1, v0}, LX/08fd;->A0C(Ljava/lang/Class;)V

    return-void

    :cond_0
    invoke-direct {p0}, LX/05Sz;->A00()V

    invoke-static {p0}, LX/06bv;->A03(LX/06bj;)V

    goto :goto_0
.end method
