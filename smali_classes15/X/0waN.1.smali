.class public final LX/0waN;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    iput p7, p0, LX/0waN;->$t:I

    iput-object p1, p0, LX/0waN;->A00:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0waN;->A06:Z

    iput-object p2, p0, LX/0waN;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0waN;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0waN;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0waN;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0waN;->A05:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    iget v2, v0, LX/0waN;->$t:I

    if-eqz v2, :cond_a

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    const/4 v1, 0x3

    check-cast v12, LX/0ZDD;

    if-eq v2, v1, :cond_0

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0waN;->A00:Ljava/lang/Object;

    check-cast v1, LX/026y;

    iget-object v1, v1, LX/026y;->A01:LX/06ah;

    iget-object v8, v0, LX/0waN;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/0waN;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0waN;->A03:Ljava/lang/Object;

    iget-boolean v10, v0, LX/0waN;->A06:Z

    iget-object v7, v0, LX/0waN;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/0waN;->A04:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const/4 v9, 0x2

    new-instance v2, LX/0Lao;

    invoke-direct/range {v2 .. v10}, LX/0Lao;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v0, 0x4fc9d392

    invoke-static {v2, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/0ZDD;->A01(Lkotlin/jvm/functions/Function3;)V

    goto :goto_0

    :cond_0
    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/05LU;->A01:Lkotlin/enums/EnumEntries;

    iget-object v7, v0, LX/0waN;->A01:Ljava/lang/Object;

    check-cast v7, LX/035d;

    iget-object v8, v0, LX/0waN;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/0waN;->A04:Ljava/lang/Object;

    check-cast v6, LX/05LU;

    iget-boolean v10, v0, LX/0waN;->A06:Z

    iget-object v4, v0, LX/0waN;->A02:Ljava/lang/Object;

    check-cast v4, LX/0a0z;

    iget-object v3, v0, LX/0waN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Rp7;

    iget-object v9, v0, LX/0waN;->A03:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05LU;

    new-instance v2, LX/0Laj;

    invoke-direct/range {v2 .. v10}, LX/0Laj;-><init>(LX/0Rp7;LX/0a0z;LX/05LU;LX/05LU;LX/035d;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    const v0, -0x3e76d017

    invoke-static {v2, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/0ZDD;->A01(Lkotlin/jvm/functions/Function3;)V

    goto :goto_1

    :cond_1
    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_4

    iget-object v3, v0, LX/0waN;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v3, v12}, LX/0MHc;->A00(Landroid/content/Context;Ljava/lang/String;)V

    iget-boolean v2, v0, LX/0waN;->A06:Z

    iget-object v1, v0, LX/0waN;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v3, v1, v2}, LX/0JBJ;->A00(Landroid/content/Context;Landroid/view/View;Z)V

    iget-object v6, v0, LX/0waN;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0waN;->A02:Ljava/lang/Object;

    check-cast v7, LX/15zg;

    iget-object v1, v0, LX/0waN;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    iget-object v8, v1, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    iget-object v9, v0, LX/0waN;->A05:Ljava/lang/String;

    const/4 v11, 0x0

    const/16 v0, 0x73

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v10

    move-object v13, v7

    move-object v14, v6

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v18}, LX/0nCb;->A0J(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v11

    :cond_2
    invoke-static/range {v6 .. v12}, LX/0NbU;->A06(Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    check-cast v12, LX/03Pu;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-object v5, v0, LX/0waN;->A02:Ljava/lang/Object;

    check-cast v5, LX/0bKJ;

    iget-wide v3, v5, LX/0bKJ;->A00:J

    cmp-long v1, v6, v3

    if-ltz v1, :cond_5

    iget-object v1, v0, LX/0waN;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    iget-object v0, v0, LX/0waN;->A04:Ljava/lang/Object;

    check-cast v0, LX/0lfN;

    iget-object v0, v0, LX/0lfN;->A06:LX/14ze;

    invoke-static {v0}, LX/0017;->A0E(LX/14ze;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-boolean v11, v0, LX/0waN;->A06:Z

    if-eqz v11, :cond_7

    if-eqz v12, :cond_6

    iget-object v2, v12, LX/03Pu;->A00:Ljava/lang/String;

    const/16 v1, 0x84

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v12, LX/03Pu;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_6
    iget-object v0, v0, LX/0waN;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    iget-object v8, v0, LX/0waN;->A04:Ljava/lang/Object;

    check-cast v8, LX/0lfN;

    iget-object v10, v0, LX/0waN;->A05:Ljava/lang/String;

    iget-object v9, v0, LX/0waN;->A00:Ljava/lang/Object;

    check-cast v9, Landroid/util/LruCache;

    monitor-enter v8

    :try_start_0
    iget-object v7, v8, LX/0lfN;->A05:Ljava/util/HashMap;

    invoke-virtual {v7, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-ne v1, v5, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    cmp-long v1, v5, v3

    if-gez v1, :cond_8

    new-instance v6, LX/0RoU;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, LX/0RoU;->A00:LX/03Pu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v1, v8, LX/0lfN;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    new-instance v3, LX/0bBq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0bBq;->A01:LX/0RoU;

    iput-wide v4, v3, LX/0bBq;->A00:J

    iput-boolean v11, v3, LX/0bBq;->A02:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v9, v10, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v10}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bKJ;

    if-eqz v1, :cond_8

    iget-object v2, v1, LX/0bKJ;->A02:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_8
    monitor-exit v8

    if-nez v2, :cond_9

    iget-object v1, v0, LX/0waN;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_9
    iget-object v1, v8, LX/0lfN;->A06:LX/14ze;

    invoke-static {v1}, LX/0017;->A0E(LX/14ze;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, v0, LX/0waN;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0anD;

    iget-object v0, v1, LX/0anD;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/0anD;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_a
    iget-boolean v7, v0, LX/0waN;->A06:Z

    iget-object v1, v0, LX/0waN;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v3, v0, LX/0waN;->A01:Ljava/lang/Object;

    check-cast v3, LX/06fb;

    iget-object v4, v0, LX/0waN;->A03:Ljava/lang/Object;

    check-cast v4, LX/06fb;

    iget-object v5, v0, LX/0waN;->A04:Ljava/lang/Object;

    check-cast v5, LX/06cA;

    iget-object v6, v0, LX/0waN;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/0waN;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0mQA;

    invoke-direct/range {v0 .. v7}, LX/0mQA;-><init>(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/06fb;LX/06fb;LX/06cA;Ljava/lang/String;Z)V

    return-object v0
.end method
