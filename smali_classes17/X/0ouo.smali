.class public final LX/0ouo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04a6;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0ouo;->$t:I

    iput-object p1, p0, LX/0ouo;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConnectionChanged(Landroid/net/NetworkInfo;)V
    .locals 6

    iget v0, p0, LX/0ouo;->$t:I

    if-eqz v0, :cond_5

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    iget-object v4, p0, LX/0ouo;->A00:Ljava/lang/Object;

    check-cast v4, LX/06gz;

    invoke-virtual {v4}, LX/06gz;->A04()LX/04aT;

    move-result-object v3

    const-string v1, "HeroManager.networkTypeChanged"

    const v0, -0x3a22611f

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    :try_start_0
    const-string v1, "network type changed to: %s"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/04tm;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/0kq2;->A01:LX/0cit;

    const-class v2, LX/0kq2;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    sget-object v1, LX/0kq2;->A01:LX/0cit;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    sget-object v0, LX/0kq2;->A02:LX/0kq2;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    monitor-exit v2

    monitor-enter v0

    monitor-exit v0

    iget-object v1, v3, LX/04aT;->A0C:LX/04ca;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v5, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04ca;->A01:Ljava/lang/String;

    :cond_1
    iget-object v0, v3, LX/04aT;->A0j:LX/04hp;

    if-eqz v0, :cond_3

    iget-object v2, v3, LX/04aT;->A0j:LX/04hp;

    const-string v1, "HeroServicePlayerPool.networkTypeChanged"

    const v0, -0x6b1771ae

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    iget-object v0, v2, LX/04hp;->A03:LX/04hs;

    invoke-virtual {v0}, LX/04hs;->A06()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oRk;

    const-string v1, "HeroServicePlayer.networkTypeChanged"

    const v0, 0x3654a3a9

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iget-object v1, v2, LX/0oRk;->A0n:Landroid/os/Handler;

    const/16 v0, 0x28

    invoke-static {v1, v2, v5, v0}, LX/0oRk;->A0X(Landroid/os/Handler;LX/0oRk;Ljava/lang/Object;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    const v0, 0x2ee2b754

    invoke-static {v0}, LX/0MDM;->A00(I)V

    goto :goto_0

    :catchall_0
    move-exception v1

    const v0, 0x3e97f526

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_2
    :try_start_8
    const v0, -0x6dcde426

    invoke-static {v0}, LX/0MDM;->A00(I)V

    goto :goto_2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_1
    move-exception v0

    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_b
    monitor-exit v2

    goto :goto_1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_3
    :try_start_c
    move-exception v1

    const v0, -0x2c7310c9

    invoke-static {v0}, LX/0MDM;->A00(I)V

    :goto_1
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_4
    move-exception v1

    const v0, 0x7d9a87b9

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1

    :cond_3
    :goto_2
    const v0, 0x7307f829

    invoke-static {v0}, LX/0MDM;->A00(I)V

    invoke-static {v4}, LX/06gz;->A01(LX/06gz;)V

    :cond_4
    return-void

    :cond_5
    iget-object v2, p0, LX/0ouo;->A00:Ljava/lang/Object;

    check-cast v2, LX/06eg;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/06eg;->A04:J

    iput-wide v0, v2, LX/06eg;->A03:J

    return-void
.end method
