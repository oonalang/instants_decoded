.class public final LX/0lA3;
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

    iput p2, p0, LX/0lA3;->$t:I

    iput-object p1, p0, LX/0lA3;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0lA3;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    sget-object v0, LX/0fbm;->A00:LX/0fbm;

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    sget-object v4, LX/0XfG;->A0G:LX/0NRB;

    iget-object v1, p0, LX/0lA3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZBW;

    sget-object v0, LX/0ZBW;->A1Z:Ljava/util/Set;

    iget-object v1, v1, LX/0ZBW;->A0F:Landroid/content/Context;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0XfG;->A0I:LX/0XfG;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    monitor-enter v4

    :try_start_0
    sget-object v5, LX/0XfG;->A0I:LX/0XfG;

    if-nez v5, :cond_4

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    const-string v0, "power"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Landroid/os/PowerManager;

    if-eqz v0, :cond_2

    check-cast v3, Landroid/os/PowerManager;

    :goto_0
    const-string v1, "mci-audio-warm"

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v1, v6}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, LX/0kyq;->A00(Landroid/os/HandlerThread;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    new-instance v7, LX/0BY5;

    invoke-direct {v7, v0, v1, v0}, LX/0BY5;-><init>(Landroid/os/Handler$Callback;Landroid/os/Looper;Ljava/lang/Thread$UncaughtExceptionHandler;)V

    sget-object v2, LX/0XfG;->A0F:LX/0VXm;

    new-instance v1, LX/0kok;

    invoke-direct {v1, v3, v6}, LX/0kok;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0AJu;->A00:LX/0AJu;

    const/4 v3, 0x1

    new-instance v5, LX/0XfG;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0XfG;->A03:Landroid/os/Handler;

    iput-object v2, v5, LX/0XfG;->A04:LX/0VXm;

    iput-object v1, v5, LX/0XfG;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/0XfG;->A0C:Lkotlin/jvm/functions/Function0;

    iput-boolean v3, v5, LX/0XfG;->A0D:Z

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v5, LX/0XfG;->A07:Ljava/lang/Integer;

    new-instance v0, LX/0dSM;

    invoke-direct {v0, v5}, LX/0dSM;-><init>(LX/0XfG;)V

    iput-object v0, v5, LX/0XfG;->A0A:Ljava/lang/Runnable;

    new-instance v0, LX/0dRM;

    invoke-direct {v0, v5}, LX/0dRM;-><init>(LX/0XfG;)V

    iput-object v0, v5, LX/0XfG;->A08:Ljava/lang/Runnable;

    new-instance v0, LX/0dRN;

    invoke-direct {v0, v5}, LX/0dRN;-><init>(LX/0XfG;)V

    iput-object v0, v5, LX/0XfG;->A09:Ljava/lang/Runnable;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0Qj3;->A00:LX/0Qj3;

    new-instance v1, LX/0kcg;

    invoke-direct {v1, v5, v3}, LX/0kcg;-><init>(Ljava/lang/Object;I)V

    monitor-enter v2

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    sget-object v0, LX/0Qj3;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0kcg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    sput-object v5, LX/0XfG;->A0I:LX/0XfG;

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    :try_start_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_2
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_4
    :goto_3
    monitor-exit v4

    return-object v5

    :pswitch_2
    iget-object v1, p0, LX/0lA3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZBW;

    sget-object v0, LX/0ZBW;->A1Z:Ljava/util/Set;

    iget-object v0, v1, LX/0ZBW;->A0f:LX/0OW7;

    iget-object v5, v0, LX/0OW7;->A00:LX/0R5C;

    return-object v5

    :pswitch_3
    iget-object v0, p0, LX/0lA3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D40;

    iget-object v0, v0, LX/0D40;->A00:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v5, Landroid/os/Handler;

    invoke-direct {v5, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v5

    :pswitch_4
    iget-object v0, p0, LX/0lA3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D41;

    iget-object v0, v0, LX/0D41;->A00:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v5, Landroid/os/Handler;

    invoke-direct {v5, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v5

    :pswitch_5
    iget-object v1, p0, LX/0lA3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MVm;

    sget-object v0, LX/0MVm;->A0C:Ljava/util/HashSet;

    iget-object v0, v1, LX/0MVm;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fgf;

    if-eqz v0, :cond_5

    iget-object v5, v0, LX/0Fgf;->A03:Ljava/lang/String;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    return-object v5

    :cond_5
    iget-object v0, v1, LX/0MVm;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134dd6

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v5

    return-object v5

    :pswitch_6
    iget-object v1, p0, LX/0lA3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MVm;

    sget-object v0, LX/0MVm;->A0C:Ljava/util/HashSet;

    iget-object v0, v1, LX/0MVm;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fgf;

    if-eqz v0, :cond_6

    iget-object v5, v0, LX/0Fgf;->A02:Ljava/lang/String;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    return-object v5

    :cond_6
    iget-object v0, v1, LX/0MVm;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134dd7

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v5

    return-object v5

    :pswitch_7
    iget-object v1, p0, LX/0lA3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MVm;

    sget-object v0, LX/0MVm;->A0C:Ljava/util/HashSet;

    iget-object v0, v1, LX/0MVm;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Fgf;

    const/4 v2, 0x0

    if-eqz v3, :cond_7

    iget v0, v3, LX/0Fgf;->A00:I

    if-lez v0, :cond_7

    sget-object v1, LX/0MVm;->A0C:Ljava/util/HashSet;

    iget v0, v3, LX/0SAI;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v2, 0x1

    :cond_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :pswitch_8
    iget-object v0, p0, LX/0lA3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RQA;

    iget-object v0, v0, LX/0RQA;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0FAr;->A01(Lcom/instagram/common/session/UserSession;)Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, LX/0QhP;->A00(Landroid/os/Looper;)LX/0LUp;

    move-result-object v5

    return-object v5

    :pswitch_9
    iget-object v0, p0, LX/0lA3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RQA;

    iget-object v1, v0, LX/0RQA;->A03:LX/0HJU;

    iget-object v0, v0, LX/0RQA;->A0M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LUp;

    invoke-virtual {v1, v0}, LX/0RPm;->A0C(LX/0LUp;)LX/0RPm;

    move-result-object v5

    return-object v5

    :pswitch_a
    iget-object v0, p0, LX/0lA3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RQA;

    iget-object v0, v0, LX/0RQA;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Bed;->A00(Lcom/instagram/common/session/UserSession;)LX/0Gj0;

    move-result-object v0

    invoke-virtual {v0}, LX/0Gj0;->A01()Landroid/os/Handler;

    move-result-object v5

    return-object v5

    :pswitch_b
    iget-object v0, p0, LX/0lA3;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0V:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, LX/0QhP;->A00(Landroid/os/Looper;)LX/0LUp;

    move-result-object v5

    return-object v5

    :pswitch_c
    sget-object v1, LX/0M8E;->A01:Ljava/util/Map;

    iget-object v0, p0, LX/0lA3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GFf;

    iget-object v0, v0, LX/0GFf;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_8

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_d
    iget-object v1, p0, LX/0lA3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Kst;

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_8
    return-object v5

    :pswitch_e
    iget-object v0, p0, LX/0lA3;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Bed;->A00(Lcom/instagram/common/session/UserSession;)LX/0Gj0;

    move-result-object v0

    invoke-static {v0}, LX/0Gj0;->A00(LX/0Gj0;)Landroid/os/HandlerThread;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0QhP;->A00(Landroid/os/Looper;)LX/0LUp;

    move-result-object v5

    return-object v5

    :pswitch_f
    iget-object v2, p0, LX/0lA3;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0OHs;->A00(Lcom/instagram/common/session/UserSession;)LX/0UcM;

    move-result-object v1

    sget-object v0, LX/06bu;->A00:LX/06bu;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/0UdK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0UdK;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, LX/0UdK;->A07:LX/0UcM;

    iput-object v0, v5, LX/0UdK;->A06:LX/06bu;

    invoke-static {v5}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0kyq;->A00(Landroid/os/HandlerThread;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iput-object v0, v5, LX/0UdK;->A02:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/03aK;

    invoke-direct {v0, v1}, LX/03aK;-><init>(Landroid/os/Looper;)V

    iput-object v0, v5, LX/0UdK;->A04:LX/03aK;

    invoke-static {v2}, LX/0ReT;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v5, LX/0UdK;->A0A:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v5, LX/0UdK;->A0B:Z

    const/16 v0, 0xb

    invoke-static {v5, v0}, LX/0lbu;->A00(Ljava/lang/Object;I)LX/0lbu;

    move-result-object v0

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v5, LX/0UdK;->A09:LX/14dz;

    new-instance v0, LX/0cAM;

    invoke-direct {v0, v5}, LX/0cAM;-><init>(LX/0UdK;)V

    iput-object v0, v5, LX/0UdK;->A08:Ljava/lang/Runnable;

    const-wide/16 v0, 0x64

    iput-wide v0, v5, LX/0UdK;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_10
    iget-object v0, p0, LX/0lA3;->A00:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    invoke-static {v0}, LX/0256;->A0J(LX/14dz;)Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    iget-object v4, v0, LX/0RQA;->A0F:Ljava/lang/Object;

    monitor-enter v4

    :try_start_5
    iget-object v0, v0, LX/0RQA;->A09:LX/0DQr;

    iget v0, v0, LX/0DQr;->A02:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
        :pswitch_e
        :pswitch_f
        :pswitch_d
        :pswitch_10
    .end packed-switch
.end method
