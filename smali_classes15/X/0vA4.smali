.class public final LX/0vA4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pip;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    iput p2, p0, LX/0vA4;->$t:I

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    iput-object p1, p0, LX/0vA4;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0vA4;->A00:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/0vA4;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0vA4;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0vA4;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v7, p0, LX/0vA4;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Ye8;

    invoke-virtual {v7}, LX/0Ye8;->A09()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v6

    iget-object v5, v7, LX/0Ye8;->A00:Landroid/content/Context;

    monitor-enter v7

    :try_start_0
    iget-object v4, v7, LX/0Ye8;->A01:LX/0YDQ;

    if-nez v4, :cond_2

    sget-object v3, LX/00bu;->A00:LX/00bu;

    sget-object v2, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LX/0eUn;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, v7, LX/0Ye8;->A04:LX/0oqf;

    if-nez v1, :cond_1

    new-instance v1, LX/0oqf;

    invoke-direct {v1}, LX/0oqf;-><init>()V

    iput-object v1, v7, LX/0Ye8;->A04:LX/0oqf;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :goto_0
    :try_start_2
    new-instance v4, LX/0YDQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0YDQ;->A09:Ljava/util/List;

    invoke-static {}, LX/0898;->A11()Ljava/util/LinkedList;

    move-result-object v0

    iput-object v0, v4, LX/0YDQ;->A08:Ljava/util/List;

    iput-object v3, v4, LX/0YDQ;->A05:LX/00zj;

    iput-object v2, v4, LX/0YDQ;->A06:LX/01AG;

    iput-object v1, v4, LX/0YDQ;->A07:LX/0oqf;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object v4, v7, LX/0Ye8;->A01:LX/0YDQ;

    goto/16 :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :pswitch_0
    iget-object v0, p0, LX/0vA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ye8;

    invoke-virtual {v0}, LX/0Ye8;->A08()LX/0dXO;

    move-result-object v7

    iget-object v6, v7, LX/0dXO;->A00:Landroid/content/Context;

    iget-object v5, v7, LX/0dXO;->A04:LX/0bHp;

    iget-object v4, v7, LX/0dXO;->A02:LX/01AG;

    iget-object v3, v7, LX/0dXO;->A01:LX/00zj;

    iget-object v2, v7, LX/0dXO;->A05:LX/0Xxj;

    iget-object v0, v7, LX/0dXO;->A06:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, LX/0F7v;

    invoke-direct {v1}, LX/0njq;-><init>()V

    iput-object v7, v1, LX/0F7v;->A04:LX/0dXO;

    iput-object v6, v1, LX/0F7v;->A01:Landroid/content/Context;

    iput-object v5, v1, LX/0F7v;->A05:LX/0bHp;

    iput-object v3, v1, LX/0F7v;->A02:LX/00zj;

    iput-object v2, v1, LX/0F7v;->A07:LX/0Xxj;

    iput-object v4, v1, LX/0F7v;->A03:LX/01AG;

    iput-object v0, v1, LX/0F7v;->A08:Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_2

    :pswitch_1
    iget-object v0, p0, LX/0vA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ye8;

    invoke-virtual {v0}, LX/0Ye8;->A00()LX/0F7u;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v1, LX/0iey;->A02:LX/0iey;

    iget-object v0, p0, LX/0vA4;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0iey;->A02(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/0vA4;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v2, 0x0

    const-string v0, "acra_criticaldata_store"

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "IS_EMPLOYEE"

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    sget-object v1, LX/0iey;->A02:LX/0iey;

    iget-object v0, p0, LX/0vA4;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0iey;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0vA4;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/06hm;->A0A(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/0vA4;->A00:Ljava/lang/Object;

    check-cast v1, LX/03mc;

    new-instance v0, LX/0bMy;

    invoke-direct {v0, v1}, LX/0bMy;-><init>(LX/03mc;)V

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0vA4;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v1, LX/02rk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/02rk;->A00:Landroid/content/Context;

    goto :goto_2

    :cond_2
    :goto_1
    monitor-exit v7

    new-instance v1, Lcom/facebook/blescan/BleScanOperation;

    invoke-direct {v1}, LX/0njq;-><init>()V

    iput-object v6, v1, Lcom/facebook/blescan/BleScanOperation;->A03:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v5, v1, Lcom/facebook/blescan/BleScanOperation;->A00:Landroid/content/Context;

    iput-object v4, v1, Lcom/facebook/blescan/BleScanOperation;->A02:LX/0YDQ;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_8
    iget-object v0, p0, LX/0vA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y0k;

    invoke-virtual {v0}, LX/0Y0k;->A00()LX/0HvI;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0vA4;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0ZCX;->A00(Landroid/content/Context;)LX/0cni;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0vA4;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_a
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
