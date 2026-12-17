.class public final LX/0orC;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/04v8;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LX/0orC;->$t:I

    const/4 v0, 0x4

    if-eq p3, v0, :cond_0

    const/4 v0, 0x6

    if-eq p3, v0, :cond_0

    const/4 v0, 0x7

    if-eq p3, v0, :cond_0

    const/16 v0, 0x8

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0orC;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0orC;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0orC;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0orC;->A01:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(LX/0Qtl;Ljava/lang/String;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0orC;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0orC;->A00:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p2, p0, LX/0orC;->A01:Ljava/lang/String;

    .line 805306373
    .line 805306374
    const/4 v0, 0x0

    .line 805306375
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0orC;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0orC;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0orC;->A01:Ljava/lang/String;

    .line 536870917
    .line 536870918
    const/4 v0, 0x0

    .line 536870919
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/ref/WeakReference;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0orC;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0xa

    .line 268435459
    .line 268435460
    if-eq p3, v0, :cond_0

    .line 268435461
    .line 268435462
    const/16 v0, 0xb

    .line 268435463
    .line 268435464
    if-eq p3, v0, :cond_0

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/0orC;->A00:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p1, p0, LX/0orC;->A01:Ljava/lang/String;

    .line 268435469
    .line 268435470
    :goto_0
    const/4 v0, 0x0

    .line 268435471
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void

    .line 268435475
    :cond_0
    iput-object p1, p0, LX/0orC;->A01:Ljava/lang/String;

    .line 268435476
    .line 268435477
    iput-object p2, p0, LX/0orC;->A00:Ljava/lang/Object;

    .line 268435478
    .line 268435479
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0orC;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/0orC;->A01:Ljava/lang/String;

    iget-object v4, p0, LX/0orC;->A00:Ljava/lang/Object;

    const/16 v3, 0x71

    sget-object v1, LX/0btt;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZlC;

    if-eqz v2, :cond_1a

    iget-object v0, v2, LX/0ZlC;->A02:LX/0kpz;

    if-ne v0, v4, :cond_1a

    invoke-virtual {v1, v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v1, v2, LX/0ZlC;->A00:Landroid/os/Handler;

    iget-object v0, v2, LX/0ZlC;->A01:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, v2, LX/0ZlC;->A02:LX/0kpz;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LX/0kpz;->A04:Z

    if-nez v0, :cond_11

    iget-boolean v0, v2, LX/0kpz;->A09:Z

    if-eqz v0, :cond_11

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0kpz;->A04:Z

    iget-boolean v0, v2, LX/0kpz;->A03:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0kpz;->A03:Z

    const-string/jumbo v0, "passkey_assertion_processing_end"

    invoke-static {v0, v2}, LX/0kpz;->A03(Ljava/lang/String;LX/0kpz;)V

    :cond_0
    const-string/jumbo v0, "passkey_server_validation_timeout"

    const-string/jumbo v1, "timeout"

    invoke-static {v0, v2}, LX/0kpz;->A03(Ljava/lang/String;LX/0kpz;)V

    const-string/jumbo v0, "passkey_server_validation_end"

    invoke-static {v0, v2}, LX/0kpz;->A03(Ljava/lang/String;LX/0kpz;)V

    invoke-static {v1, v2, v3}, LX/0kpz;->A04(Ljava/lang/String;LX/0kpz;I)V

    goto/16 :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v3

    :pswitch_0
    iget-object v0, p0, LX/0orC;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/0orC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IRk;

    iget-object v0, v0, LX/0IRk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81108d00285e73L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v4, p0, LX/0orC;->A00:Ljava/lang/Object;

    check-cast v4, LX/06by;

    iget-object v0, p0, LX/0orC;->A01:Ljava/lang/String;

    new-instance v3, LX/08ty;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/08ty;->A01:LX/06by;

    iput-object v0, v3, LX/08ty;->A02:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v3, LX/08ty;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, LX/06La;->A00(LX/06by;)LX/06Gy;

    move-result-object v0

    iput-object v0, v3, LX/08ty;->A00:LX/06Gy;

    const/4 v1, 0x1

    new-instance v0, LX/0ohQ;

    invoke-direct {v0, v3, v1}, LX/0ohQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/08ty;->A05:LX/14dz;

    const/4 v2, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v3, LX/08ty;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, LX/06by;->hasEnded()Z

    move-result v0

    iput-boolean v0, v3, LX/08ty;->A06:Z

    new-instance v1, LX/08wq;

    invoke-direct {v1, v3, v2}, LX/08wq;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf4

    invoke-static {v1, v0}, LX/06er;->A04(LX/06et;I)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_2
    iget-object v1, p0, LX/0orC;->A00:Ljava/lang/Object;

    check-cast v1, LX/06by;

    iget-object v0, p0, LX/0orC;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/06Ky;->A00(LX/06by;Ljava/lang/String;)LX/08ty;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/0orC;->A00:Ljava/lang/Object;

    check-cast v1, LX/08fd;

    iget-object v6, p0, LX/0orC;->A01:Ljava/lang/String;

    new-instance v4, Lcom/instagram/direct/videoplayer/service/AudioMessagePlaybackServiceConnection;

    invoke-direct {v4}, Lcom/instagram/direct/messagethread/voice/service/IAudioMessagePlaybackListener$Stub;-><init>()V

    const v0, 0x78241afd

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fb8004e5974L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v4, Lcom/instagram/direct/videoplayer/service/AudioMessagePlaybackServiceConnection;->A03:Z

    iput-object v6, v4, Lcom/instagram/direct/videoplayer/service/AudioMessagePlaybackServiceConnection;->A01:Ljava/lang/String;

    const/16 v1, 0x5f

    new-instance v0, LX/0otO;

    invoke-direct {v0, v1}, LX/0otO;-><init>(I)V

    iput-object v0, v4, Lcom/instagram/direct/videoplayer/service/AudioMessagePlaybackServiceConnection;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v3

    const-class v0, LX/0535;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v1, LX/0nSd;

    invoke-direct {v1, v4, v6}, LX/0nSd;-><init>(Lcom/instagram/direct/videoplayer/service/AudioMessagePlaybackServiceConnection;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    const v0, 0x3bbf0335

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x7c6e8849

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, -0x7633e9d2

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_4
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v2, p0, LX/0orC;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0orC;->A01:Ljava/lang/String;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A01:LX/0keZ;

    invoke-virtual {v0, v1}, LX/0keZ;->A03(Ljava/lang/String;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    if-eqz v0, :cond_4

    const-wide v0, 0x820b2400dd1746L    # 3.2118528383682E-306

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_4
    const-wide v0, 0x820b2400dc1745L

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0orC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nKE;

    iget-object v5, v0, LX/0nKE;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0orC;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811550000d760bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/0bFO;->A00(Lcom/instagram/common/session/UserSession;)LX/0nJG;

    move-result-object v0

    iget-object v2, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0nJG;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cGv;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0cGv;->A00:LX/0Wqv;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0Wqv;->A01:LX/0WOs;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0WOs;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0WOs;->A01:Ljava/lang/String;

    return-object v0

    :cond_5
    return-object v3

    :pswitch_6
    iget-object v0, p0, LX/0orC;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    iget-object v3, p0, LX/0orC;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8312df000306ccL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0afD;->A00(Ljava/lang/String;)LX/0QzA;

    move-result-object v1

    if-nez v1, :cond_6

    sget-object v0, LX/0Y5N;->A04:LX/0Y5N;

    return-object v0

    :cond_6
    if-eqz v3, :cond_8

    invoke-static {v3}, LX/0afD;->A00(Ljava/lang/String;)LX/0QzA;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, LX/0QzA;->A00(LX/0QzA;)I

    move-result v0

    if-ltz v0, :cond_7

    sget-object v0, LX/0Y5N;->A03:LX/0Y5N;

    return-object v0

    :cond_7
    sget-object v0, LX/0Y5N;->A05:LX/0Y5N;

    return-object v0

    :cond_8
    sget-object v0, LX/0Y5N;->A06:LX/0Y5N;

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/0orC;->A01:Ljava/lang/String;

    const-string v0, "feed_composer"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0orC;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    if-eqz v1, :cond_9

    const-wide v0, 0x8110e6000c60caL

    goto :goto_1

    :cond_9
    const-wide v0, 0x8110e6000260c2L

    goto :goto_1

    :pswitch_8
    iget-object v2, p0, LX/0orC;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "feed_composer"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "feed_edit"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    const/4 v1, 0x1

    :cond_b
    iget-object v0, p0, LX/0orC;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    if-eqz v1, :cond_c

    const-wide v0, 0x8110e6001360cfL

    :goto_1
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_c
    const-wide v0, 0x8110e6001460d0L

    goto :goto_1

    :pswitch_9
    iget-object v0, p0, LX/0orC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cB9;

    iget-object v6, v0, LX/0cB9;->A03:LX/0Una;

    iget-object v0, p0, LX/0orC;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v5, LX/0WwO;

    invoke-direct {v5, v0}, LX/0WwO;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0WwO;->A00()Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v4, LX/0Xz0;->A00:LX/0Xz0;

    iget-object v3, v6, LX/0Una;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81168900017a10L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v4, v3, v5}, LX/0Xz0;->A06(Lcom/instagram/common/session/UserSession;LX/0WwO;)Z

    move-result v1

    const/16 v0, 0x23

    new-instance v4, LX/0Taw;

    invoke-direct {v4, v0, v6, v1}, LX/0Taw;-><init>(ILjava/lang/Object;Z)V

    const/16 v0, 0x50

    new-instance v3, LX/0ohR;

    invoke-direct {v3, v6, v0}, LX/0ohR;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x51

    new-instance v2, LX/0ohR;

    invoke-direct {v2, v6, v0}, LX/0ohR;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x7f

    new-instance v0, LX/0owd;

    invoke-direct {v0, v6, v1}, LX/0owd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3, v2, v4, v0}, LX/0SHP;->A00(LX/0WwO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_d
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :pswitch_a
    iget-object v1, p0, LX/0orC;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1a

    const-string/jumbo v0, "sso_disabled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v1, p0, LX/0orC;->A00:Ljava/lang/Object;

    check-cast v1, LX/04v8;

    sget-object v0, LX/04v8;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v2, v1, LX/04v8;->A04:LX/06lf;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v1, "sso_disabled_ok_click"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/06Vj;->A00(LX/06lf;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    goto/16 :goto_a

    :pswitch_b
    iget-object v3, p0, LX/0orC;->A00:Ljava/lang/Object;

    check-cast v3, LX/04v8;

    sget-object v0, LX/04v8;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v3, LX/04v8;->A04:LX/06lf;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v0, "sso_disabled_forgot_click"

    const/4 v2, 0x0

    invoke-static {v1, v0, v2, v2}, LX/06Vj;->A00(LX/06lf;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {v3}, LX/04v8;->A08()V

    iget-object v1, v3, LX/04v8;->A07:LX/07Wz;

    iget-object v0, p0, LX/0orC;->A01:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/07Wz;->A00(LX/06Cf;Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_c
    iget-object v3, p0, LX/0orC;->A00:Ljava/lang/Object;

    check-cast v3, LX/04v8;

    sget-object v1, LX/03oj;->A0M:LX/03oj;

    iget-object v0, p0, LX/0orC;->A01:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/04v8;->A06(LX/04v8;LX/03oj;Ljava/lang/String;)V

    sget-object v2, LX/08oa;->A04:LX/07oO;

    invoke-virtual {v2}, LX/07oO;->A01()LX/08oa;

    move-result-object v1

    iget-object v0, v3, LX/04v8;->A04:LX/06lf;

    invoke-virtual {v1, v0}, LX/08oa;->A03(LX/08fd;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v2}, LX/07oO;->A01()LX/08oa;

    move-result-object v0

    invoke-virtual {v0}, LX/08oa;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/07oO;->A01()LX/08oa;

    move-result-object v0

    invoke-virtual {v0}, LX/08oa;->A00()Ljava/lang/String;

    move-result-object v0

    iget-object v4, v3, LX/04v8;->A01:Landroid/os/Handler;

    new-instance v2, LX/0A4t;

    invoke-direct {v2, v3, v1, v0}, LX/0A4t;-><init>(LX/04v8;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_d
    iget-object v3, p0, LX/0orC;->A00:Ljava/lang/Object;

    check-cast v3, LX/04v8;

    sget-object v1, LX/03oj;->A0M:LX/03oj;

    iget-object v0, p0, LX/0orC;->A01:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/04v8;->A06(LX/04v8;LX/03oj;Ljava/lang/String;)V

    :cond_e
    invoke-static {v3}, LX/04v8;->A04(LX/04v8;)V

    goto/16 :goto_a

    :pswitch_e
    sget-object v4, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LUh;

    iget-object v1, p0, LX/0orC;->A00:Ljava/lang/Object;

    check-cast v1, LX/04v8;

    sget-object v0, LX/04v8;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v3, v1, LX/04v8;->A00:Landroid/app/Activity;

    iget-object v2, v1, LX/04v8;->A04:LX/06lf;

    iget-object v0, p0, LX/0orC;->A01:Ljava/lang/String;

    new-instance v1, LX/0LQg;

    invoke-direct {v1, v0}, LX/0LQg;-><init>(Ljava/lang/String;)V

    const v0, 0x7f133c5c

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0LQg;->A00:Ljava/lang/String;

    new-instance v0, Lcom/instagram/simplewebview/SimpleWebViewConfig;

    invoke-direct {v0, v1}, Lcom/instagram/simplewebview/SimpleWebViewConfig;-><init>(LX/0LQg;)V

    invoke-virtual {v4, v3, v2, v0}, LX/0LUh;->A00(Landroid/content/Context;LX/06by;Lcom/instagram/simplewebview/SimpleWebViewConfig;)V

    goto/16 :goto_a

    :pswitch_f
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v1, p0, LX/0orC;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0orC;->A01:Ljava/lang/String;

    new-instance v2, LX/0nvB;

    invoke-direct {v2, v1, v0}, LX/0nvB;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v4, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_a

    :pswitch_10
    sget-object v3, LX/0nRG;->A0Y:LX/0nRG;

    sget-object v0, LX/0nRG;->A0l:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v2, p0, LX/0orC;->A01:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    sget-object v1, LX/0nRG;->A11:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0orC;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_1a

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0nRG;->A0V(Lcom/instagram/common/session/UserSession;ZZ)V

    goto/16 :goto_a

    :pswitch_11
    sget-object v0, LX/0nRG;->A1B:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, p0, LX/0orC;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0orC;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/WeakReference;

    const/16 v0, 0xa

    new-instance v3, LX/0orC;

    invoke-direct {v3, v4, v1, v0}, LX/0orC;-><init>(Ljava/lang/String;Ljava/lang/ref/WeakReference;I)V

    sget-object v0, LX/0nRG;->A0h:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v2, LX/0nRG;->A0p:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v1, LX/0nRG;->A12:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_7

    :cond_f
    invoke-virtual {v3}, LX/0orC;->invoke()Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_12
    iget-object v2, p0, LX/0orC;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/ref/Reference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_10

    sget-object v3, LX/0nRG;->A0Y:LX/0nRG;

    invoke-virtual {v4}, LX/06by;->hasEnded()Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, LX/0nRG;->A0r:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v1, p0, LX/0orC;->A01:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0nRG;->A0f:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    sget-object v0, LX/0nRG;->A0z:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_start_2
    sget-object v1, LX/0nRG;->A03:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0nmx;

    invoke-direct {v0, v4}, LX/0nmx;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    sget-object v1, LX/0nF0;->A0Y:LX/0mWM;

    const-string v0, "cold-start release hop refused; prewarming inline"

    invoke-virtual {v1, v0, v2}, LX/0mWM;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v4, v0}, LX/0nRG;->A0U(Lcom/instagram/common/session/UserSession;Z)V

    goto/16 :goto_a

    :cond_10
    sget-object v1, LX/0nRG;->A0z:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0orC;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_a

    :pswitch_13
    iget-object v0, p0, LX/0orC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qux;

    iget-object v1, p0, LX/0orC;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0Qux;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LLm;

    if-eqz v2, :cond_1a

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0LLm;->A04:Z

    iput-boolean v0, v2, LX/0LLm;->A03:Z

    iput v0, v2, LX/0LLm;->A00:I

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0LLm;->A02:J

    goto/16 :goto_a

    :pswitch_14
    iget-object v0, p0, LX/0orC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FKj;

    iget-object v0, v0, LX/0FKj;->A03:LX/1La0;

    invoke-interface {v0}, LX/0Ttg;->BxL()LX/0HnU;

    move-result-object v0

    iget-object v1, p0, LX/0orC;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0HnU;->A01:LX/0Fpg;

    iget-object v0, v0, LX/0Fpg;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_9

    :pswitch_15
    iget-object v0, p0, LX/0orC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XFe;

    iget-object v1, v0, LX/0XFe;->A0C:LX/0bzY;

    iget-object v3, p0, LX/0orC;->A01:Ljava/lang/String;

    const/16 v0, 0x135

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0bzY;->A01:LX/10AB;

    goto :goto_3

    :pswitch_16
    iget-object v1, p0, LX/0orC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qtl;

    iget-object v3, p0, LX/0orC;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    const-string v0, "android_purge_26_q3_MidcardV2ActionHandler_handleGetInspiredCtaClick"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0Qtl;->A0I:LX/10AB;

    :goto_3
    if-eqz v0, :cond_1a

    invoke-interface {v0, v3, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_17
    iget-object v0, p0, LX/0orC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qtl;

    iget-object v2, p0, LX/0orC;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0Qtl;->A04:LX/0Kw4;

    const-string v0, "android_purge_26_q3_InsightsCtaActionHandler_handleInsightsCtaClick"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v1, LX/0Kw4;->A00:Lkotlin/jvm/functions/Function1;

    goto :goto_4

    :pswitch_18
    iget-object v0, p0, LX/0orC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qtl;

    iget-object v2, p0, LX/0orC;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Qtl;->A0F:Lkotlin/jvm/functions/Function1;

    goto :goto_4

    :pswitch_19
    iget-object v1, p0, LX/0orC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qtl;

    iget-object v2, p0, LX/0orC;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_MidcardV2ActionHandler_handleOpenUrlInIABCtaClick"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0Qtl;->A0G:Lkotlin/jvm/functions/Function1;

    :goto_4
    if-eqz v0, :cond_1a

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_1a
    iget-object v0, p0, LX/0orC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ikd;

    iget-object v2, v0, LX/0Ikd;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0orC;->A01:Ljava/lang/String;

    monitor-enter v2

    :try_start_3
    iget-object v0, v0, LX/0Ikd;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_11
    :goto_5
    monitor-exit v2

    goto/16 :goto_a

    :pswitch_1b
    iget-object v7, p0, LX/0orC;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Ikd;

    iget-object v2, v7, LX/0Ikd;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0orC;->A01:Ljava/lang/String;

    monitor-enter v2

    :try_start_4
    iget-object v0, v7, LX/0Ikd;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_12

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_12
    iget-object v0, v7, LX/0Ikd;->A0F:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v6, v0}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :cond_13
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/10AB;

    :try_start_5
    const/16 v1, 0x16

    new-instance v0, LX/0orC;

    invoke-direct {v0, v6, v7, v1}, LX/0orC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v2, v5, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v0

    if-nez v3, :cond_13

    move-object v3, v0

    goto :goto_6

    :cond_14
    if-nez v3, :cond_15

    goto/16 :goto_a

    :catchall_2
    move-exception v3

    monitor-exit v2

    throw v3

    :pswitch_1c
    iget-object v2, p0, LX/0orC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ikd;

    iget-object v4, v2, LX/0Ikd;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0orC;->A01:Ljava/lang/String;

    monitor-enter v4

    :try_start_6
    iget-object v0, v2, LX/0Ikd;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit v4

    iget-object v0, v2, LX/0Ikd;->A06:Lkotlin/jvm/functions/Function0;

    :goto_7
    if-eqz v0, :cond_1a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_1d
    iget-object v0, p0, LX/0orC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ikd;

    iget-object v4, v0, LX/0Ikd;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0orC;->A01:Ljava/lang/String;

    monitor-enter v4

    :try_start_7
    iget-object v0, v0, LX/0Ikd;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    monitor-exit v4

    goto :goto_a

    :catchall_3
    move-exception v3

    monitor-exit v4

    :cond_15
    throw v3

    :pswitch_1e
    iget-object v6, p0, LX/0orC;->A00:Ljava/lang/Object;

    check-cast v6, LX/0cLm;

    iget-object v7, p0, LX/0orC;->A01:Ljava/lang/String;

    iget-object v1, v6, LX/0cLm;->A0A:LX/0OU9;

    instance-of v0, v1, LX/0M4u;

    if-nez v0, :cond_1a

    instance-of v0, v1, LX/0M4x;

    if-eqz v0, :cond_17

    invoke-static {v6, v7}, LX/0cLm;->A05(LX/0cLm;Ljava/lang/String;)V

    :cond_16
    :goto_8
    sget-object v0, LX/0M4u;->A00:LX/0M4u;

    iput-object v0, v6, LX/0cLm;->A0A:LX/0OU9;

    goto :goto_a

    :cond_17
    instance-of v0, v1, LX/0M4s;

    if-eqz v0, :cond_19

    const-string/jumbo v0, "null cannot be cast to non-null type instagram.features.creation.capture.quickcapture.sundial.edit.stacked.audio.autoducking.ClipsTimelineAutoDuckingUseCase.ProcessingState.ProcessingDialogShown"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0M4s;

    iget-wide v0, v1, LX/0M4s;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    const-wide/16 v2, 0x7d0

    cmp-long v0, v4, v2

    if-ltz v0, :cond_18

    invoke-static {v6, v7}, LX/0cLm;->A05(LX/0cLm;Ljava/lang/String;)V

    iget-object v0, v6, LX/0cLm;->A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0k()V

    goto :goto_8

    :cond_18
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0nyF;

    invoke-direct {v0, v6, v7}, LX/0nyF;-><init>(LX/0cLm;Ljava/lang/String;)V

    sub-long/2addr v2, v4

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_a

    :cond_19
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_1f
    iget-object v0, p0, LX/0orC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;

    sget-object v3, LX/07Xg;->A07:LX/07Xg;

    iget-object v2, v0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A03:LX/0ACB;

    const-string v1, "composer_row"

    const-string v0, "dismiss"

    invoke-virtual {v2, v3, v1, v0}, LX/0ACB;->A07(LX/07Xg;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0orC;->A01:Ljava/lang/String;

    sget-object v0, LX/057c;->A0l:Ljava/util/concurrent/ConcurrentHashMap;

    :goto_9
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :pswitch_20
    iget-object v1, p0, LX/0orC;->A00:Ljava/lang/Object;

    check-cast v1, LX/057c;

    iget-object v0, p0, LX/0orC;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/057c;->A0Z(LX/057c;Ljava/lang/String;)V

    :cond_1a
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_d
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_4
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_5
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_6
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
