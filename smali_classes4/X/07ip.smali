.class public final LX/07ip;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/07ip;->$t:I

    iput-object p1, p0, LX/07ip;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/07ip;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, LX/02ht;->A02:LX/02hu;

    iget-object v0, v0, LX/02hu;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const-string v0, "onAppForegrounded"

    :goto_0
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/07ip;->A00:Ljava/lang/Object;

    check-cast v0, LX/06bj;

    if-eqz v1, :cond_0

    goto :goto_1

    :pswitch_1
    sget-object v0, LX/02ht;->A02:LX/02hu;

    iget-object v0, v0, LX/02hu;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const-string v0, "onAppForegrounded_timeSensitive"

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/02ht;->A02:LX/02hu;

    iget-object v0, v0, LX/02hu;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const-string v0, "onAppForegrounded_firstForeground"

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v0}, LX/06bj;->onAppForegrounded()V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-interface {v0}, LX/06bj;->onAppForegrounded()V

    goto :goto_2

    :catchall_0
    move-exception v4

    sget-object v1, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0xc2

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v3

    const v6, 0x2966242e

    const/4 v7, 0x1

    const/16 v0, 0x18

    new-instance v5, LX/07je;

    invoke-direct {v5, v0}, LX/07je;-><init>(I)V

    invoke-virtual/range {v1 .. v7}, LX/06dv;->A0B(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    iget-object v5, p0, LX/07ip;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    new-instance v1, LX/03pY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/01Pn;->A00:LX/06bD;

    invoke-static {v5, v2, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v3

    const v0, 0x5eab60f8

    invoke-interface {v3, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v9, 0x1

    invoke-static {v2, v9}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v3, LX/06dv;->A01:LX/06dv;

    invoke-static {v2, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v5, "SlideGatingUtil, no thread user session"

    :goto_3
    const/4 v6, 0x0

    :goto_4
    const v8, 0xdcf1b6a

    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    const/16 v0, 0x18

    new-instance v7, LX/07je;

    invoke-direct {v7, v0}, LX/07je;-><init>(I)V

    invoke-virtual/range {v3 .. v9}, LX/06dv;->A0B(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    :goto_5
    const/4 v2, 0x0

    :cond_1
    invoke-static {v2}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v2

    iput-object v2, v1, LX/03pY;->A00:LX/07qf;

    invoke-static {v2}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/03pY;->A02:LX/07qh;

    invoke-virtual {v2}, LX/0P3O;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, LX/03pY;->A01:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/03pY;->A03:LX/07qh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const-string v5, "SlideGatingUtil, thread user session unknown"

    goto :goto_3

    :cond_3
    const v0, -0x27f57c32

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v3, LX/06dv;->A01:LX/06dv;

    const/4 v6, 0x0

    const-string v5, "SlideGatingUtil, messagingUserFbid is null"

    goto :goto_4

    :cond_4
    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x83095f00000455L

    invoke-static {v0, v2, v3}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "7e13651f8e96b78feaa96372ed54bf2e7f0a28331ccfa098168a06593af4e601"

    const-string v0, "SHA-256"

    invoke-static {v0, v3}, LX/03aA;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    goto :goto_5

    :pswitch_4
    iget-object v7, p0, LX/07ip;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/05Sz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/05Sz;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v0

    iput-object v0, v1, LX/05Sz;->A01:LX/06hi;

    const/16 v2, 0xc8

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v2}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v1, LX/05Sz;->A00:Landroid/util/LruCache;

    new-instance v0, LX/04jG;

    invoke-direct {v0}, LX/04jG;-><init>()V

    iput-object v0, v1, LX/05Sz;->A04:LX/04jG;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/05Sz;->A05:Ljava/util/List;

    const/4 v3, 0x0

    new-instance v0, LX/04jG;

    invoke-direct {v0}, LX/04jG;-><init>()V

    iput-object v0, v1, LX/05Sz;->A03:LX/04jG;

    const/4 v6, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v1, LX/05Sz;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/05Sz;->A06:Ljava/util/Map;

    const/16 v2, 0x33

    new-instance v0, LX/0Lkn;

    invoke-direct {v0, v1, v2}, LX/0Lkn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/05Sz;->A09:LX/14dz;

    invoke-virtual {v7}, LX/06by;->hasEnded()Z

    move-result v9

    if-nez v9, :cond_5

    invoke-static {v7, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x810c01003044f8L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v5, 0x0

    :cond_6
    iput-boolean v5, v1, LX/05Sz;->A0B:Z

    if-eqz v9, :cond_9

    const/4 v8, 0x0

    :cond_7
    :goto_6
    new-instance v2, LX/02en;

    invoke-direct {v2}, LX/02en;-><init>()V

    invoke-virtual {v2, v8}, LX/02en;->A01(I)V

    sget-object v0, Lcom/google/common/collect/MapMakerInternalMap$Strength;->A01:Lcom/google/common/collect/MapMakerInternalMap$Strength;

    invoke-virtual {v2, v0}, LX/02en;->A03(Lcom/google/common/collect/MapMakerInternalMap$Strength;)V

    :goto_7
    invoke-virtual {v2}, LX/02en;->A00()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v0

    iput-object v0, v1, LX/05Sz;->A07:Ljava/util/concurrent/ConcurrentMap;

    if-eqz v9, :cond_8

    sget-object v6, LX/06dv;->A01:LX/06dv;

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v4, "Unexpected initialization with destroyed/ended user session"

    const v3, 0x21ef04db

    const/16 v2, 0x18

    new-instance v0, LX/07je;

    invoke-direct {v0, v2}, LX/07je;-><init>(I)V

    invoke-virtual {v6, v5, v4, v0, v3}, LX/06dv;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v0, LX/06dq;->A01:LX/06dp;

    invoke-virtual {v0, v7}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v2

    new-instance v0, LX/05xO;

    invoke-direct {v0, v2}, LX/05xO;-><init>(Lcom/instagram/user/model/User;)V

    const/4 v8, 0x1

    new-instance v3, LX/0mnS;

    invoke-direct {v3, v0, v4, v8}, LX/0mnS;-><init>(LX/0pnZ;Ljava/lang/String;Z)V

    monitor-enter v1

    goto :goto_9

    :cond_8
    sget-object v0, LX/06bv;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_9
    invoke-static {v7}, LX/00BN;->A00(Lcom/instagram/common/session/UserSession;)LX/00BO;

    move-result-object v0

    iget-object v0, v0, LX/00BO;->A00:LX/0BAI;

    const-wide v2, 0x820816000b11ebL

    invoke-static {v0, v2, v3}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v7}, LX/04BB;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v4

    invoke-static {v7}, LX/00BN;->A00(Lcom/instagram/common/session/UserSession;)LX/00BO;

    move-result-object v0

    iget-object v0, v0, LX/00BO;->A00:LX/0BAI;

    const-wide v2, 0x810816000d2d0aL

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v6, 0x1

    :cond_a
    if-eqz v4, :cond_b

    if-eqz v5, :cond_b

    goto :goto_6

    :cond_b
    if-nez v6, :cond_c

    if-eqz v4, :cond_7

    :cond_c
    new-instance v2, LX/02en;

    invoke-direct {v2}, LX/02en;-><init>()V

    invoke-virtual {v2, v8}, LX/02en;->A01(I)V

    goto :goto_7

    :goto_9
    :try_start_1
    const-string v2, "ReelStore.ensureHasCurrentUserReel"

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x4c33ff1    # 4.5903E-36f

    invoke-static {v2, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_d
    :try_start_2
    iget-object v7, v1, LX/05Sz;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/04Gc;->A00(Lcom/instagram/common/session/UserSession;)LX/05Nz;

    move-result-object v2

    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v2, v3}, LX/05Nz;->A00(LX/0mnS;)V

    iget-object v5, v2, LX/05Nz;->A01:LX/0mnS;

    if-eqz v5, :cond_13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v2

    iget-object v0, v1, LX/05Sz;->A04:LX/04jG;

    iget-object v0, v0, LX/04jG;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0mnS;

    iget-object v0, v0, LX/0mnS;->A0f:LX/0pnZ;

    if-eqz v0, :cond_e

    iget-object v2, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v0}, LX/0pnZ;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v8, :cond_e

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_f
    iget-object v4, v1, LX/05Sz;->A04:LX/04jG;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3}, LX/0017;->A0i(Ljava/util/Iterator;)LX/0mnS;

    move-result-object v0

    iget-object v2, v4, LX/04jG;->A00:Ljava/util/Map;

    iget-object v0, v0, LX/0mnS;->A22:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_10
    iget-object v0, v1, LX/05Sz;->A04:LX/04jG;

    iget-object v4, v0, LX/04jG;->A00:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v4}, Ljava/util/Map;->clear()V

    iget-object v0, v5, LX/0mnS;->A22:Ljava/lang/String;

    invoke-interface {v4, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v3}, LX/0017;->A0i(Ljava/util/Iterator;)LX/0mnS;

    move-result-object v2

    iget-object v0, v2, LX/0mnS;->A22:Ljava/lang/String;

    invoke-interface {v4, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_11
    :try_start_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x342c09cb    # -2.778225E7f

    invoke-static {v0}, LX/06lp;->A00(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_12
    monitor-exit v1

    return-object v1

    :cond_13
    :try_start_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_8
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x359f548f

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_14
    throw v2

    :catchall_3
    move-exception v0

    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method
