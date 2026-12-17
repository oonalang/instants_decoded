.class public final LX/0xAL;
.super LX/0BX7;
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

    iput p7, p0, LX/0xAL;->$t:I

    iput-object p1, p0, LX/0xAL;->A00:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0xAL;->A06:Z

    iput-object p2, p0, LX/0xAL;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0xAL;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0xAL;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0xAL;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0xAL;->A05:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    iget v2, v0, LX/0xAL;->$t:I

    if-eqz v2, :cond_9

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_0

    check-cast v12, LX/0KSo;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0xAL;->A00:Ljava/lang/Object;

    check-cast v1, LX/05D5;

    iget-object v1, v1, LX/05D5;->A01:LX/06af;

    iget-object v8, v0, LX/0xAL;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/0xAL;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0xAL;->A03:Ljava/lang/Object;

    iget-boolean v10, v0, LX/0xAL;->A06:Z

    iget-object v7, v0, LX/0xAL;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/0xAL;->A04:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const/4 v9, 0x3

    new-instance v2, LX/0QsZ;

    invoke-direct/range {v2 .. v10}, LX/0QsZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v0, 0x4fc9d392

    invoke-static {v12, v2, v0}, LX/0KSo;->A00(LX/0KSo;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_0
    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_3

    iget-object v3, v0, LX/0xAL;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v3, v12}, LX/07hS;->A00(Landroid/content/Context;Ljava/lang/String;)V

    iget-boolean v2, v0, LX/0xAL;->A06:Z

    iget-object v1, v0, LX/0xAL;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v3, v1, v2}, LX/06jN;->A00(Landroid/content/Context;Landroid/view/View;Z)V

    iget-object v6, v0, LX/0xAL;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0xAL;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Uiu;

    iget-object v1, v0, LX/0xAL;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    iget-object v8, v1, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    iget-object v9, v0, LX/0xAL;->A05:Ljava/lang/String;

    const/4 v11, 0x0

    const-string v10, "copy_link"

    move-object v13, v7

    move-object v14, v6

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v18}, LX/0nRF;->A0K(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v11

    :cond_1
    invoke-static/range {v6 .. v12}, LX/083A;->A06(Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    check-cast v12, LX/02Td;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-object v5, v0, LX/0xAL;->A02:Ljava/lang/Object;

    check-cast v5, LX/0cjY;

    iget-wide v3, v5, LX/0cjY;->A00:J

    cmp-long v1, v6, v3

    if-ltz v1, :cond_4

    iget-object v1, v0, LX/0xAL;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    iget-object v0, v0, LX/0xAL;->A04:Ljava/lang/Object;

    check-cast v0, LX/0mVF;

    iget-object v0, v0, LX/0mVF;->A06:LX/14dz;

    invoke-static {v1, v0}, LX/01ZX;->A1S(Ljava/lang/Runnable;LX/14dz;)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-boolean v11, v0, LX/0xAL;->A06:Z

    if-eqz v11, :cond_6

    if-eqz v12, :cond_5

    iget-object v2, v12, LX/02Td;->A00:Ljava/lang/String;

    const-string v1, "muse_contextual"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v12, LX/02Td;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    iget-object v0, v0, LX/0xAL;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    iget-object v8, v0, LX/0xAL;->A04:Ljava/lang/Object;

    check-cast v8, LX/0mVF;

    iget-object v10, v0, LX/0xAL;->A05:Ljava/lang/String;

    iget-object v9, v0, LX/0xAL;->A00:Ljava/lang/Object;

    check-cast v9, Landroid/util/LruCache;

    monitor-enter v8

    :try_start_0
    iget-object v7, v8, LX/0mVF;->A05:Ljava/util/HashMap;

    invoke-virtual {v7, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-ne v1, v5, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    cmp-long v1, v5, v3

    if-gez v1, :cond_7

    new-instance v6, LX/0WH8;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, LX/0WH8;->A00:LX/02Td;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v1, v8, LX/0mVF;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    new-instance v3, LX/0cWy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0cWy;->A01:LX/0WH8;

    iput-wide v4, v3, LX/0cWy;->A00:J

    iput-boolean v11, v3, LX/0cWy;->A02:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v9, v10, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v10}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cjY;

    if-eqz v1, :cond_7

    iget-object v2, v1, LX/0cjY;->A02:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    monitor-exit v8

    if-nez v2, :cond_8

    iget-object v1, v0, LX/0xAL;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_8
    iget-object v1, v8, LX/0mVF;->A06:LX/14dz;

    invoke-static {v1}, LX/01I3;->A0A(LX/14dz;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, v0, LX/0xAL;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cHK;

    iget-object v0, v1, LX/0cHK;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/0cHK;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_9
    iget-boolean v7, v0, LX/0xAL;->A06:Z

    iget-object v1, v0, LX/0xAL;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v3, v0, LX/0xAL;->A01:Ljava/lang/Object;

    check-cast v3, LX/06ey;

    iget-object v4, v0, LX/0xAL;->A03:Ljava/lang/Object;

    check-cast v4, LX/06ey;

    iget-object v5, v0, LX/0xAL;->A04:Ljava/lang/Object;

    check-cast v5, LX/06by;

    iget-object v6, v0, LX/0xAL;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/0xAL;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0nl8;

    invoke-direct/range {v0 .. v7}, LX/0nl8;-><init>(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/06ey;LX/06ey;LX/06by;Ljava/lang/String;Z)V

    return-object v0
.end method
