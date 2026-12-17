.class public final LX/0Pv5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public final synthetic A02:LX/0QDh;


# direct methods
.method public constructor <init>(LX/0QDh;)V
    .locals 1

    iput-object p1, p0, LX/0Pv5;->A02:LX/0QDh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Pv5;->A01:Z

    return-void
.end method


# virtual methods
.method public final A00(I)Z
    .locals 15

    iget-object v2, p0, LX/0Pv5;->A02:LX/0QDh;

    iget-object v0, v2, LX/0QDh;->A07:LX/0Qo5;

    invoke-static {v0}, LX/0Qo5;->A01(LX/0Qo5;)V

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x6daf559d

    const-string v0, "onItemsRendered"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget v0, p0, LX/0Pv5;->A00:I

    const/4 v6, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Pv5;->A00:I

    iget-object v0, v2, LX/0QDh;->A0F:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0QDh;->A00(LX/0QDh;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/00J6;->A04(Ljava/util/Map$Entry;)I

    move-result v0

    invoke-interface {v4, v1, v0}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->annotateThreadOpen(Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    iget-object v4, v2, LX/0QDh;->A04:LX/0a0n;

    iget-boolean v1, v2, LX/0QDh;->A0I:Z

    const-string v0, "seen_message_id_in_model"

    invoke-virtual {v4, v0, v1}, LX/0a0n;->A01(Ljava/lang/String;Z)V

    iget-object v3, v2, LX/0QDh;->A0A:Ljava/lang/String;

    const-string v1, "entry_point"

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0a0n;->A00(LX/0a0n;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/02gq;->A03(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x20086

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mi8;

    iget-object v0, v2, LX/0QDh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Mi8;->A00(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v2, LX/0QDh;->A0E:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_2
    iget-boolean v0, p0, LX/0Pv5;->A01:Z

    move/from16 v8, p1

    if-eqz v0, :cond_5

    const-string v1, "onItemsRendered.firstRender"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x187a4a4a

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_3
    :try_start_1
    iget-boolean v0, v2, LX/0QDh;->A0G:Z

    if-nez v0, :cond_4

    iget-object v0, v2, LX/0QDh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ReX;->A01(Lcom/instagram/common/session/UserSession;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v1, v2, LX/0QDh;->A0A:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "via_push_notification"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    iget v9, p0, LX/0Pv5;->A00:I

    invoke-interface/range {v4 .. v9}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onLogThreadRenderingEnd(ZZZII)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x351d671d    # -7425137.5f

    goto/16 :goto_5

    :cond_4
    :goto_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x2692259a

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_5
    iget-object v0, v2, LX/0QDh;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-boolean v0, v2, LX/0QDh;->A0I:Z

    if-nez v0, :cond_6

    const/4 v6, 0x0

    iput-boolean v6, p0, LX/0Pv5;->A01:Z

    goto/16 :goto_4

    :cond_6
    iget v14, p0, LX/0Pv5;->A00:I

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v1, -0x1f07155c

    const-string v0, "markItemsRendered"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_7
    :try_start_3
    iget-object v5, v2, LX/0QDh;->A04:LX/0a0n;

    const-string v0, "thread_frame_displayed"

    invoke-virtual {v5, v0, v6}, LX/0a0n;->A01(Ljava/lang/String;Z)V

    iget-object v1, v2, LX/0QDh;->A02:LX/0ILu;

    iget-object v4, v1, LX/0GFg;->A08:LX/0NND;

    iget-object v3, v4, LX/0NND;->A01:LX/0GFh;

    const-string v0, "render_pass_count"

    invoke-virtual {v3, v0, v14}, LX/0TQl;->A0B(Ljava/lang/String;I)V

    invoke-virtual {v4, v8}, LX/0NND;->A01(I)V

    const-string v3, "markItemsRendered.onLogThreadRenderingEnd"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x3ea4e868

    invoke-static {v3, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_8
    :try_start_4
    iget-boolean v0, v2, LX/0QDh;->A0G:Z

    if-nez v0, :cond_b

    iget-object v0, v2, LX/0QDh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ReX;->A01(Lcom/instagram/common/session/UserSession;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v9

    if-eqz v9, :cond_b

    iget-object v3, v2, LX/0QDh;->A0A:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v3, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "via_push_notification"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    iget-object v0, v2, LX/0QDh;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_9

    iget-boolean v0, v2, LX/0QDh;->A0I:Z

    const/4 v12, 0x0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v12, 0x1

    :cond_a
    move v13, v8

    invoke-interface/range {v9 .. v14}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onLogThreadRenderingEnd(ZZZII)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_b
    :try_start_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x3acaab7f

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_c
    invoke-virtual {v1}, LX/0GFh;->A0J()V

    iget-object v1, v2, LX/0QDh;->A0A:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "inbox"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v4, v2, LX/0QDh;->A00:Landroid/os/Handler;

    new-instance v3, LX/0cek;

    invoke-direct {v3, v2}, LX/0cek;-><init>(LX/0QDh;)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {v4, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_d
    iget-boolean v0, v2, LX/0QDh;->A0I:Z

    if-nez v0, :cond_f

    iget-object v1, v2, LX/0QDh;->A0A:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "via_push_notification"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v4, LX/0a0n;->A0B:LX/02gs;

    iget-object v3, v5, LX/0a0n;->A06:LX/02gq;

    invoke-static {v5}, LX/0a0n;->A00(LX/0a0n;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v4, v0}, LX/02gq;->A0I(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/02gs;Ljava/lang/Long;)V

    :cond_e
    :goto_2
    iput-boolean v6, v2, LX/0QDh;->A0H:Z

    goto :goto_3

    :cond_f
    iget-object v0, v5, LX/0a0n;->A06:LX/02gq;

    iget-object v1, v0, LX/02gq;->A0N:LX/02xz;

    if-eqz v1, :cond_10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/02xz;->A08:Ljava/lang/Integer;

    :cond_10
    const-string v3, "DIRECT_THREAD_MESSAGES_RENDER_END"

    iget-object v1, v5, LX/0a0n;->A06:LX/02gq;

    invoke-static {v5}, LX/0a0n;->A00(LX/0a0n;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    invoke-virtual {v1, v0, v5, v3}, LX/02gq;->A0J(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/05ik;Ljava/lang/String;)V

    iget-object v1, v5, LX/0a0n;->A06:LX/02gq;

    sget v3, LX/0a0n;->A09:I

    add-int/lit8 v0, v3, 0x1

    sput v0, LX/0a0n;->A09:I

    iget-object v1, v1, LX/02gq;->A0N:LX/02xz;

    if-eqz v1, :cond_11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/02xz;->A06:Ljava/lang/Integer;

    :cond_11
    sget-object v4, LX/02gs;->A03:LX/02gs;

    iget-object v3, v5, LX/0a0n;->A06:LX/02gq;

    invoke-static {v5}, LX/0a0n;->A00(LX/0a0n;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v4, v0}, LX/02gq;->A0I(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/02gs;Ljava/lang/Long;)V

    iget-object v1, v2, LX/0QDh;->A0A:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "via_push_notification"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v4, v2, LX/0QDh;->A00:Landroid/os/Handler;

    new-instance v3, LX/0cdn;

    invoke-direct {v3, v2}, LX/0cdn;-><init>(LX/0QDh;)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {v4, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_3
    :try_start_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x1184d897

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_12
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v0, 0x23

    new-instance v1, LX/0ooO;

    invoke-direct {v1, v2, v0}, LX/0ooO;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SEl;

    invoke-direct {v0, v3, v2, v1}, LX/0SEl;-><init>(Landroid/view/Choreographer;LX/0QDh;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x2525ced7

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_13
    return v6

    :catchall_1
    move-exception v1

    :try_start_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x54753481

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_14
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    :try_start_8
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x3ff1c64f

    :goto_5
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_15
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0xe4c2606

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_16
    throw v1
.end method
