.class public final LX/0jmO;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0jmO;->$t:I

    iput-object p4, p0, LX/0jmO;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0jmO;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0jmO;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0jmO;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    :try_start_0
    iget-object v1, p0, LX/0jmO;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0jmO;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/0jmO;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Rm2;

    const/4 v0, -0x1

    invoke-static {v1, v2, v0}, LX/0Rm2;->A04(LX/0Rm2;Ljava/lang/Throwable;I)V

    goto/16 :goto_c

    :catch_0
    move-exception v4

    throw v4

    :pswitch_1
    iget-object v2, p0, LX/0jmO;->A01:Ljava/lang/Object;

    check-cast v2, LX/05fl;

    iget v1, v2, LX/05fl;->A00:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1f

    iget-object v1, p0, LX/0jmO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UA4;

    iget-object v0, p0, LX/0jmO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HOi;

    invoke-static {v1, v0, v2}, LX/0Lp2;->A00(LX/0UA4;LX/0HOi;LX/05fl;)V

    goto/16 :goto_c

    :pswitch_2
    iget-object v1, p0, LX/0jmO;->A01:Ljava/lang/Object;

    check-cast v1, LX/05fl;

    iget v0, v1, LX/05fl;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/05fl;->A00:I

    if-nez v0, :cond_1f

    invoke-static {}, LX/0MzR;->A00()LX/0MzR;

    move-result-object v2

    iget-object v1, p0, LX/0jmO;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, p0, LX/0jmO;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v2, v0, v1}, LX/0MzR;->A04(Landroid/os/Bundle;Ljava/util/Map;)V

    goto/16 :goto_c

    :pswitch_3
    iget-object v2, p0, LX/0jmO;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0jmO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EUm;

    invoke-static {v0}, LX/0FkW;->A00(LX/0EUm;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0jmO;->A02:Ljava/lang/Object;

    check-cast v0, LX/06C8;

    iget-object v2, v0, LX/06C8;->A00:LX/0RKZ;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0jmO;->A00:Ljava/lang/Object;

    check-cast v0, LX/04NW;

    iget-object v0, v0, LX/04NW;->A01:LX/0DjP;

    invoke-static {v0}, LX/0DjP;->A02(LX/0DjP;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0RKZ;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0RKZ;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0RKZ;->A03:LX/07qf;

    iget v0, v2, LX/0RKZ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :cond_0
    iget-object v2, p0, LX/0jmO;->A01:Ljava/lang/Object;

    check-cast v2, LX/03yv;

    iget-object v1, p0, LX/0jmO;->A00:Ljava/lang/Object;

    check-cast v1, LX/04NW;

    iget-object v0, v1, LX/04NW;->A01:LX/0DjP;

    invoke-static {v0}, LX/0DjP;->A02(LX/0DjP;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03yv;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/04NW;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_8

    :pswitch_5
    iget-object v1, p0, LX/0jmO;->A00:Ljava/lang/Object;

    check-cast v1, LX/05su;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05su;->A00:Z

    iget-object v0, p0, LX/0jmO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mzY;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0mzY;->A0A()Z

    :cond_1
    iget-object v0, p0, LX/0jmO;->A02:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v2, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, LX/17zb;

    if-eqz v2, :cond_1f

    const/4 v0, 0x0

    goto/16 :goto_b

    :pswitch_6
    iget-object v2, p0, LX/0jmO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ieh;

    iget-object v0, p0, LX/0jmO;->A02:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v1, :cond_2

    const-string/jumbo v0, "listener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v2, LX/0ieh;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :pswitch_7
    iget-object v3, p0, LX/0jmO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lsv;

    iget-object v1, v3, LX/0lsv;->A04:Ljava/util/Set;

    iget-object v0, p0, LX/0jmO;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v0, :cond_3

    const-string/jumbo v0, "listener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0jmO;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0lsv;->A01:LX/0gCf;

    :goto_0
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_8
    iget-object v0, p0, LX/0jmO;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, p0, LX/0jmO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AHF;

    iget-object v1, v0, LX/0AHF;->A05:LX/07qf;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jmO;->A02:Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_9
    iget-object v1, p0, LX/0jmO;->A01:Ljava/lang/Object;

    check-cast v1, LX/05fl;

    iget v0, v1, LX/05fl;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/05fl;->A00:I

    if-nez v0, :cond_1f

    :try_start_1
    iget-object v1, p0, LX/0jmO;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/AlertDialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_4
    iget-object v2, p0, LX/0jmO;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A0A(Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;Ljava/util/List;Z)V

    goto/16 :goto_c

    :pswitch_a
    const/4 v4, 0x0

    :try_start_2
    iget-object v1, p0, LX/0jmO;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;

    iget-object v3, v1, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A07:Ljava/lang/Object;

    iget-object v2, p0, LX/0jmO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DNc;

    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v0, v1, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A04:LX/0Qn2;

    if-nez v0, :cond_5

    iget-object v1, v1, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A0E:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    sget-object v0, LX/0DNc;->A05:LX/0DNc;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_5
    :try_start_4
    monitor-exit v3

    goto :goto_1

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v4

    :goto_1
    :try_start_5
    iget-object v1, p0, LX/0jmO;->A01:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    check-cast v1, LX/17zb;

    if-eqz v1, :cond_6

    :try_start_6
    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    if-nez v4, :cond_20

    goto/16 :goto_c
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception v1

    if-eqz v4, :cond_9

    if-eq v4, v1, :cond_20

    instance-of v0, v1, Ljava/lang/Error;

    if-eqz v0, :cond_7

    instance-of v0, v4, Ljava/lang/Error;

    if-eqz v0, :cond_8

    :cond_7
    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_a

    instance-of v0, v4, Ljava/lang/Error;

    if-nez v0, :cond_a

    instance-of v0, v4, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_a

    :cond_8
    invoke-static {v1, v4}, LX/0ebV;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_9
    throw v1

    :cond_a
    invoke-static {v4, v1}, LX/0ebV;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v4

    :pswitch_b
    iget-object v4, p0, LX/0jmO;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0jmO;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0jmO;->A01:Ljava/lang/Object;

    const/16 v1, 0xe

    goto :goto_2

    :pswitch_c
    iget-object v4, p0, LX/0jmO;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0jmO;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0jmO;->A01:Ljava/lang/Object;

    const/16 v1, 0xf

    goto :goto_2

    :pswitch_d
    iget-object v4, p0, LX/0jmO;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0jmO;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0jmO;->A01:Ljava/lang/Object;

    const/16 v1, 0x10

    goto :goto_2

    :pswitch_e
    iget-object v4, p0, LX/0jmO;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0jmO;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0jmO;->A01:Ljava/lang/Object;

    const/16 v1, 0x11

    goto :goto_2

    :pswitch_f
    iget-object v4, p0, LX/0jmO;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0jmO;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0jmO;->A01:Ljava/lang/Object;

    const/16 v1, 0x12

    goto :goto_2

    :pswitch_10
    iget-object v4, p0, LX/0jmO;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0jmO;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0jmO;->A01:Ljava/lang/Object;

    const/16 v1, 0x13

    :goto_2
    new-instance v0, LX/0oqZ;

    invoke-direct {v0, v1, v2, v3}, LX/0oqZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0jmO;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, p0, LX/0jmO;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0ACD;->A01(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_c

    :pswitch_12
    iget-object v1, p0, LX/0jmO;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0jmO;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0jmO;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v6, 0x18

    new-instance v0, LX/0oqJ;

    move-object v5, v3

    invoke-direct/range {v0 .. v6}, LX/0oqJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A02(Lkotlin/jvm/functions/Function0;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0jmO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jKj;

    invoke-virtual {v0}, LX/0jKj;->A00()V

    iget-object v0, p0, LX/0jmO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0qDC;

    iget-object v1, v0, LX/0qDC;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p0, LX/0jmO;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :pswitch_14
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-static {v0}, LX/0TeU;->A01(Ljava/util/Date;)LX/0mWm;

    move-result-object v0

    invoke-virtual {v0}, LX/0mWm;->A05()Ljava/util/Date;

    move-result-object v3

    iget-object v2, p0, LX/0jmO;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Date;

    invoke-virtual {v3, v1}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    move-result v0

    if-lez v0, :cond_1f

    invoke-static {v1, v3, v2}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    sub-long/2addr v4, v0

    long-to-double v2, v4

    const-wide v0, 0x4194997000000000L    # 8.64E7

    div-double/2addr v2, v0

    invoke-static {v2, v3}, LX/0R63;->A00(D)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1f

    goto/16 :goto_6

    :pswitch_15
    invoke-static {}, LX/0254;->A0t()Ljava/util/TimeZone;

    move-result-object v1

    iget-object v0, p0, LX/0jmO;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    goto/16 :goto_6

    :pswitch_16
    iget-object v2, p0, LX/0jmO;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0jmO;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/0jmO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UVk;

    invoke-static {v1, v2, v0}, LX/0UCn;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0UVk;)V

    goto/16 :goto_c

    :pswitch_17
    iget-object v0, p0, LX/0jmO;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :try_start_7
    iget-object v0, p0, LX/0jmO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_c
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    move-exception v4

    iget-object v0, p0, LX/0jmO;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iput-object v4, v0, LX/06lq;->A00:Ljava/lang/Object;

    throw v4

    :pswitch_18
    iget-object v2, p0, LX/0jmO;->A02:Ljava/lang/Object;

    check-cast v2, LX/0IDD;

    invoke-static {v2}, LX/0IDD;->A00(LX/0IDD;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0jmO;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_1f

    iget-object v0, p0, LX/0jmO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_1f

    iget-object v2, v2, LX/0IDD;->A02:LX/07YD;

    new-instance v1, LX/04TV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04TV;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/07YD;->A01:LX/07qg;

    invoke-interface {v0, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :pswitch_19
    iget-object v11, p0, LX/0jmO;->A02:Ljava/lang/Object;

    check-cast v11, LX/0IDD;

    iget-object v0, v11, LX/0IDD;->A0A:LX/17zb;

    const/4 v4, 0x1

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v9

    iget-object v3, v11, LX/0IDD;->A04:LX/0KTU;

    iget-object v0, v3, LX/0KTU;->A0i:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    new-instance v1, LX/0avp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0avp;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11, v1}, LX/0IDD;->A01(LX/0IDD;Ljava/lang/Object;)V

    iget-object v5, v11, LX/0IDD;->A05:LX/0UbG;

    iget-object v10, p0, LX/0jmO;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v2, v10, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    monitor-enter v5

    :try_start_8
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, v5, LX/0UbG;->A03:LX/0RGE;

    const-string v0, "ar_effect"

    invoke-static {v5, v0, v1, v2, v2}, LX/0UbG;->A00(LX/0UbG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    monitor-exit v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v11, LX/0IDD;->A06:Ljava/lang/Integer;

    iget-object v1, v11, LX/0IDD;->A03:LX/0RJw;

    monitor-enter v3

    :try_start_9
    iget-boolean v0, v3, LX/0KTU;->A0y:Z

    if-nez v0, :cond_c

    if-eqz v1, :cond_b

    invoke-virtual {v3, v1}, LX/0KTU;->A0X(LX/0RJw;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_3

    :cond_b
    iput-object v2, v3, LX/0KTU;->A09:Ljava/lang/Integer;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :cond_c
    :goto_3
    monitor-exit v3

    iget-object v0, v11, LX/0IDD;->A0B:LX/07qf;

    invoke-static {v0, v4}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v0, p0, LX/0jmO;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    const/4 v8, 0x5

    new-instance v5, LX/0Sks;

    invoke-direct/range {v5 .. v11}, LX/0Sks;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v0, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_c

    :catchall_5
    move-exception v4

    :try_start_a
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    throw v4

    :catchall_6
    move-exception v4

    :try_start_b
    monitor-exit v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    throw v4

    :pswitch_1a
    iget-object v2, p0, LX/0jmO;->A00:Ljava/lang/Object;

    check-cast v2, LX/045H;

    if-eqz v2, :cond_10

    iget-object v4, p0, LX/0jmO;->A01:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    iget-object v3, v4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v3, LX/00WW;

    iget-object v0, v2, LX/045H;->A0B:Ljava/lang/String;

    iput-object v0, v3, LX/00WW;->A4i:Ljava/lang/String;

    iget v0, v2, LX/045H;->A04:I

    iput v0, v3, LX/00WW;->A0H:I

    iget v0, v2, LX/045H;->A03:I

    iput v0, v3, LX/00WW;->A0F:I

    iget v0, v2, LX/045H;->A02:I

    iput v0, v3, LX/00WW;->A0E:I

    iget-object v0, v2, LX/045H;->A05:Landroid/graphics/Point;

    if-eqz v0, :cond_d

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    iput v1, v3, LX/00WW;->A0C:I

    iput v0, v3, LX/00WW;->A0B:I

    :cond_d
    iget-object v0, v2, LX/045H;->A06:Landroid/graphics/Point;

    if-eqz v0, :cond_e

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {v3, v1, v0}, LX/00WW;->A0V(II)V

    :cond_e
    iget-object v0, v2, LX/045H;->A07:Landroid/graphics/Rect;

    invoke-virtual {v3, v0}, LX/00WW;->A0W(Landroid/graphics/Rect;)V

    iget-object v1, v4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, LX/00WW;

    iget-object v0, v2, LX/045H;->A08:LX/08MH;

    iput-object v0, v1, LX/00WW;->A0r:LX/08MH;

    iget-object v0, v2, LX/045H;->A0A:Ljava/lang/Double;

    iput-object v0, v1, LX/00WW;->A2y:Ljava/lang/Double;

    const/4 v0, 0x0

    iput-object v0, v1, LX/00WW;->A2z:Ljava/lang/Double;

    iget v0, v2, LX/045H;->A01:I

    iput v0, v1, LX/00WW;->A0A:I

    iget-object v0, v2, LX/045H;->A09:LX/05ma;

    if-eqz v0, :cond_f

    iput-object v0, v1, LX/00WW;->A0u:LX/05ma;

    :cond_f
    iget v0, v2, LX/045H;->A00:I

    iput v0, v1, LX/00WW;->A08:I

    :cond_10
    iget-object v0, p0, LX/0jmO;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, LX/00WW;

    iget-object v0, p0, LX/0jmO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0B8m;

    iput-object v0, v1, LX/00WW;->A0v:LX/0B8m;

    goto/16 :goto_c

    :pswitch_1b
    iget-object v4, p0, LX/0jmO;->A02:Ljava/lang/Object;

    check-cast v4, LX/0kgR;

    iget-object v5, p0, LX/0jmO;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v0, p0, LX/0jmO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const-string/jumbo v0, "product_id"

    invoke-static {v0, v5}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v4}, LX/0kgR;->A02(LX/0kgR;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v2, v4, LX/0kgR;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AHG;

    iget-object v0, v0, LX/0AHG;->A09:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, v4, LX/0kgR;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1f

    invoke-static {v5, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1f

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AHG;

    iget-object v0, v0, LX/0AHG;->A09:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x4b9

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0982;->A0Z(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    :goto_4
    invoke-static {v4, v0, v3}, LX/0kgR;->A01(LX/0kgR;Ljava/lang/Boolean;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_11
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_1c
    iget-object v0, p0, LX/0jmO;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_12

    iget-object v0, p0, LX/0jmO;->A02:Ljava/lang/Object;

    check-cast v0, LX/07vm;

    invoke-virtual {v0, v1}, LX/07vm;->A03(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_12
    iget-object v0, p0, LX/0jmO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_1d
    iget-object v2, p0, LX/0jmO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0KXT;

    iget v1, v2, LX/0KXT;->A03:I

    sget-object v0, LX/0KXT;->A06:Ljava/util/Map;

    invoke-static {v0, v1}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_13

    sget-object v1, LX/0KXT;->A09:LX/0KXT;

    :cond_13
    iget-object v0, p0, LX/0jmO;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jmO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0NNL;

    invoke-virtual {v0, v2}, LX/0NNL;->A00(LX/0KXT;)V

    goto/16 :goto_c

    :pswitch_1e
    iget-object v0, p0, LX/0jmO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v2, p0, LX/0jmO;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0jmO;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    iget v0, v0, LX/0DQt;->A05:I

    invoke-static {v2, v0}, LX/0RjY;->A02(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    iget v0, v0, LX/0DQt;->A05:I

    invoke-static {v2, v0}, LX/0NVs;->A00(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    const/4 v0, 0x1

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_15
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_1f
    iget-object v1, p0, LX/0jmO;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_16

    iget-object v0, p0, LX/0jmO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SpH;

    iget-object v0, v0, LX/0SpH;->A0p:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_16
    :goto_6
    iget-object v0, p0, LX/0jmO;->A00:Ljava/lang/Object;

    :goto_7
    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_8
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_20
    iget-object v4, p0, LX/0jmO;->A02:Ljava/lang/Object;

    check-cast v4, LX/0YbY;

    iget-object v3, p0, LX/0jmO;->A01:Ljava/lang/Object;

    check-cast v3, LX/0OLW;

    iget-object v6, p0, LX/0jmO;->A00:Ljava/lang/Object;

    check-cast v6, LX/0OOE;

    check-cast v6, LX/0ONQ;

    iget-object v0, v4, LX/0YbY;->A0B:LX/0P0e;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0OLW;->A0l:LX/0K3i;

    iget-object v0, v5, LX/0K3i;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, LX/0ONQ;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :goto_9
    invoke-static {v3, v4, v0}, LX/0YbY;->A05(LX/0OLW;LX/0YbY;Ljava/util/List;)V

    goto/16 :goto_c

    :cond_17
    iget-boolean v0, v6, LX/0ONQ;->A01:Z

    if-eqz v0, :cond_18

    if-nez v2, :cond_19

    iget-object v0, v5, LX/0K3i;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8116f400007b85L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_18

    :goto_a
    iget-object v0, v5, LX/0K3i;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_18
    invoke-static {v5}, LX/0K3i;->A02(LX/0K3i;)Ljava/util/List;

    move-result-object v0

    goto :goto_9

    :cond_19
    iget-object v0, v5, LX/0K3i;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_a

    :pswitch_21
    iget-object v3, p0, LX/0jmO;->A01:Ljava/lang/Object;

    check-cast v3, LX/0OLW;

    if-eqz v3, :cond_1b

    iget-object v1, p0, LX/0jmO;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    new-instance v2, LX/0vpM;

    invoke-direct {v2, v1, v0}, LX/0vpM;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0OLW;->A0k:LX/0K2i;

    iget-object v0, v0, LX/0K2i;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QDs;->A00(Lcom/instagram/common/session/UserSession;)LX/0UHy;

    move-result-object v0

    iget-object v1, v0, LX/0UHy;->A07:Ljava/util/Map;

    iget-object v0, v0, LX/0UHy;->A03:LX/0FEF;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1a

    invoke-virtual {v2}, LX/0vpM;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1a
    return-object v0

    :cond_1b
    iget-object v0, p0, LX/0jmO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0YbY;

    iget-object v0, v0, LX/0YbY;->A0B:LX/0P0e;

    invoke-virtual {v0}, LX/0JWa;->A3Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0QDs;->A00(Lcom/instagram/common/session/UserSession;)LX/0UHy;

    move-result-object v0

    iget-object v1, v0, LX/0UHy;->A07:Ljava/util/Map;

    iget-object v0, v0, LX/0UHy;->A03:LX/0FEF;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1d

    iget-object v0, p0, LX/0jmO;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v0, :cond_1c

    const-string v0, "controller"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    check-cast v0, LX/0bls;

    iget-object v0, v0, LX/0bls;->A03:LX/0GHE;

    return-object v0

    :cond_1d
    return-object v0

    :pswitch_22
    iget-object v1, p0, LX/0jmO;->A01:Ljava/lang/Object;

    sget-object v0, LX/0bIb;->A0n:LX/0bIb;

    if-eq v1, v0, :cond_1e

    sget-object v0, LX/0bIb;->A28:LX/0bIb;

    if-eq v1, v0, :cond_1e

    iget-object v0, p0, LX/0jmO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0pSj;

    iget-object v1, v0, LX/0pSj;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0jmO;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1e
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :pswitch_23
    iget-object v2, p0, LX/0jmO;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0jmO;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v2

    const/4 v0, 0x1

    :try_start_c
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    monitor-exit v2

    iget-object v0, p0, LX/0jmO;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/17zb;

    if-eqz v2, :cond_1f

    const-string v1, "active session changed"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    :goto_b
    invoke-interface {v2, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1f
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_7
    move-exception v4

    monitor-exit v2

    :cond_20
    throw v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_0
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
    .end packed-switch
.end method
