.class public final LX/0mtb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06bk;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0Zfn;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Zfn;Z)V
    .locals 0

    iput-object p1, p0, LX/0mtb;->A00:Landroid/content/Context;

    iput-boolean p3, p0, LX/0mtb;->A02:Z

    iput-object p2, p0, LX/0mtb;->A01:LX/0Zfn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 2

    const v0, -0x67aa0a0

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, -0x2ce22757

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 7

    const v0, -0x4abcc147

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    sget-object v0, LX/0loW;->A01:LX/0loW;

    iget-object v6, p0, LX/0mtb;->A00:Landroid/content/Context;

    invoke-virtual {v0, v6}, LX/0loW;->A02(Landroid/content/Context;)V

    iget-boolean v0, p0, LX/0mtb;->A02:Z

    if-eqz v0, :cond_5

    sget-object v3, LX/0kmz;->A01:LX/0kmz;

    monitor-enter v3

    :try_start_0
    sget-boolean v0, LX/0kmz;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/0kmz;->A02:Z

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/06en;->A00()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0qxn;

    invoke-direct {v0, v2, v1}, LX/0qxn;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :cond_0
    monitor-exit v3

    sget-object v2, LX/0ljB;->A02:LX/0ljB;

    monitor-enter v2

    :try_start_1
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-static {v1}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0ljB;->A00(Landroid/content/res/Configuration;)V

    sget-boolean v0, LX/0ljB;->A03:Z

    if-nez v0, :cond_1

    new-instance v0, LX/0lyu;

    invoke-direct {v0}, LX/0lyu;-><init>()V

    invoke-virtual {v1, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    const/4 v0, 0x1

    sput-boolean v0, LX/0ljB;->A03:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_1
    monitor-exit v2

    sget-object v3, LX/0lit;->A02:LX/0lit;

    monitor-enter v3

    :try_start_3
    sget-boolean v0, LX/0lit;->A03:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    sput-boolean v0, LX/0lit;->A03:Z

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/06en;->A00()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0qwn;

    invoke-direct {v0, v2, v1}, LX/0qwn;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_2
    monitor-exit v3

    sget-object v3, LX/0lnZ;->A01:LX/0lnZ;

    monitor-enter v3

    :try_start_4
    sget-boolean v0, LX/0lnZ;->A03:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    sput-boolean v0, LX/0lnZ;->A03:Z

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x13

    new-instance v2, LX/0tgn;

    invoke-direct {v2, v1, v0}, LX/0tgn;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v1

    new-instance v0, LX/0XeW;

    invoke-direct {v0, v2}, LX/0XeW;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_3
    monitor-exit v3

    sget-object v5, LX/08ys;->A03:LX/08ys;

    iget-object v1, p0, LX/0mtb;->A01:LX/0Zfn;

    const/16 v0, 0x22

    invoke-static {v1, v0}, LX/0949;->A10(Ljava/lang/Object;I)LX/0bfj;

    move-result-object v3

    monitor-enter v5

    :try_start_5
    const/4 v1, 0x1

    sget-boolean v0, LX/08ys;->A05:Z

    if-nez v0, :cond_4

    sput-boolean v1, LX/08ys;->A05:Z

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, LX/08ys;->A04:Landroid/content/Context;

    const/4 v0, 0x4

    new-instance v2, LX/0Efm;

    invoke-direct {v2, v3, v0}, LX/0Efm;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v1

    new-instance v0, LX/0Xew;

    invoke-direct {v0, v2}, LX/0Xew;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    invoke-virtual {v5}, LX/08ys;->A00()V

    goto :goto_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    :try_start_8
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw v0

    :catchall_4
    move-exception v0

    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    throw v0

    :catchall_5
    move-exception v0

    :try_start_a
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    throw v0

    :cond_4
    :goto_0
    monitor-exit v5

    const/16 v0, 0x53

    new-instance v2, LX/0hcT;

    invoke-direct {v2, v0}, LX/0hcT;-><init>(I)V

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v1

    new-instance v0, LX/0XeW;

    invoke-direct {v0, v2}, LX/0XeW;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    invoke-virtual {v5}, LX/08ys;->A00()V

    :cond_5
    const v0, -0x3e064093

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return-void
.end method
