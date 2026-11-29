.class public final LX/0hmm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0hmm;->$t:I

    iput-object p1, p0, LX/0hmm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0hmm;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0hmm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O9t;

    iget-object v4, v0, LX/0O9t;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0O9t;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0O9t;->A00:LX/06lm;

    iget-object v0, v0, LX/0O9t;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Mq;

    invoke-static {v4, v2, v1, v0}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/04kt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/04kt;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/04kt;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, LX/04kt;->A00:LX/06lm;

    iput-object v0, v3, LX/04kt;->A03:LX/08Mq;

    invoke-static {v4}, LX/0UjV;->A00(LX/0NuT;)LX/0bjm;

    move-result-object v0

    iput-object v0, v3, LX/04kt;->A01:LX/0bjm;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_0
    iget-object v0, p0, LX/0hmm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0aF6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0aF6;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v3, LX/0aF6;->A03:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0aF6;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0WoY;

    invoke-direct {v0}, LX/0WoY;-><init>()V

    iput-object v0, v3, LX/0aF6;->A01:LX/0WoY;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0hmm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0b4k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0b4k;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/06gc;

    invoke-direct {v1, v0}, LX/06gc;-><init>(LX/0NuT;)V

    const-string v0, "reel_feed_timeline"

    invoke-static {v1, v0}, LX/0136;->A0B(LX/06gc;Ljava/lang/String;)LX/06et;

    move-result-object v0

    iput-object v0, v3, LX/0b4k;->A01:LX/06et;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0b4k;->A03:Ljava/util/Map;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, LX/0b4k;->A00:Landroid/os/Handler;

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0hmm;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0KOE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0KOE;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0UjV;->A00(LX/0NuT;)LX/0bjm;

    move-result-object v0

    iput-object v0, v3, LX/0KOE;->A00:LX/0bjm;

    new-instance v1, LX/0SiJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0SiJ;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0KOE;->A04:LX/0SiJ;

    goto :goto_0

    :pswitch_3
    iget-object v4, p0, LX/0hmm;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xa

    new-instance v5, LX/0Gqn;

    invoke-direct {v5, v0}, LX/0Gqn;-><init>(I)V

    new-instance v3, LX/0PhL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0PhL;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v3, LX/0PhL;->A02:Landroid/content/Context;

    const-wide/16 v0, 0x61a8

    iput-wide v0, v3, LX/0PhL;->A00:J

    invoke-static {v4}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81030500000be7L    # 3.0282000350871335E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, LX/0PhL;->A0A:Z

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81030500030be8L    # 3.02820003521147E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v3, LX/0PhL;->A09:Z

    invoke-static {v5}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0PhL;->A08:LX/14ze;

    new-instance v1, LX/06gc;

    invoke-direct {v1, v4}, LX/06gc;-><init>(LX/0NuT;)V

    const-string v0, "firstpartyinstalltracker"

    invoke-static {v1, v0}, LX/0136;->A0B(LX/06gc;Ljava/lang/String;)LX/06et;

    move-result-object v0

    iput-object v0, v3, LX/0PhL;->A04:LX/06et;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, LX/0PhL;->A03:Landroid/os/Handler;

    new-instance v0, LX/0QpO;

    invoke-direct {v0, v3}, LX/0QpO;-><init>(LX/0PhL;)V

    iput-object v0, v3, LX/0PhL;->A06:LX/0QpO;

    const/4 v1, 0x2

    new-instance v0, LX/024R;

    invoke-direct {v0, v3, v1}, LX/024R;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0PhL;->A01:Landroid/content/BroadcastReceiver;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0PhL;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0hmm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NuT;

    invoke-virtual {v2}, LX/0NuT;->getDeviceSession()LX/0DEu;

    move-result-object v0

    invoke-virtual {v0}, LX/0DEu;->A0C()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v3, LX/0sbd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0sbd;->A02:LX/0NuT;

    iput-object v1, v3, LX/0sbd;->A00:Landroid/content/Context;

    new-instance v0, LX/0mb8;

    invoke-direct {v0, v1, v2}, LX/0mb8;-><init>(Landroid/content/Context;LX/0NuT;)V

    iput-object v0, v3, LX/0sbd;->A01:LX/0mb8;

    invoke-static {v3}, LX/0PTN;->A01(LX/0bjm;)[LX/039Q;

    move-result-object v0

    iput-object v0, v3, LX/0sbd;->A0B:[LX/039Q;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, v3, LX/0sbd;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/02fn;->A00()LX/02fo;

    move-result-object v1

    new-instance v0, LX/02fp;

    invoke-direct {v0, v1}, LX/02fp;-><init>(LX/02fo;)V

    iput-object v0, v3, LX/0sbd;->A03:LX/02fp;

    invoke-static {}, LX/0129;->A14()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v3, LX/0sbd;->A04:Ljava/util/Set;

    invoke-static {}, LX/0129;->A14()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v3, LX/0sbd;->A05:Ljava/util/Set;

    invoke-static {}, LX/0129;->A14()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v3, LX/0sbd;->A06:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v3, LX/0sbd;->A07:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, v3, LX/0sbd;->A09:Ljava/util/concurrent/atomic/AtomicLong;

    goto/16 :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0hmm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NuT;

    move-object v0, v2

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v3, LX/0FBh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0FBh;->A04:LX/0NuT;

    iput-object v1, v3, LX/0FBh;->A00:Landroid/content/Context;

    new-instance v0, LX/0mb8;

    invoke-direct {v0, v1, v2}, LX/0mb8;-><init>(Landroid/content/Context;LX/0NuT;)V

    iput-object v0, v3, LX/0FBh;->A03:LX/0mb8;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, v3, LX/0FBh;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/02fn;->A00()LX/02fo;

    move-result-object v1

    new-instance v0, LX/02fp;

    invoke-direct {v0, v1}, LX/02fp;-><init>(LX/02fo;)V

    iput-object v0, v3, LX/0FBh;->A05:LX/02fp;

    invoke-static {}, LX/0129;->A14()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v3, LX/0FBh;->A06:Ljava/util/Set;

    invoke-static {}, LX/0129;->A14()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v3, LX/0FBh;->A07:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v3, LX/0FBh;->A08:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, v3, LX/0FBh;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    goto/16 :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0hmm;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0b5N;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0b5N;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v3, LX/0b5N;->A07:Ljava/util/concurrent/CopyOnWriteArraySet;

    sget-object v1, LX/0hBE;->A00:LX/0hBE;

    const-class v0, LX/0WPL;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WPL;

    iput-object v0, v3, LX/0b5N;->A02:LX/0WPL;

    new-instance v4, LX/0b0i;

    invoke-direct {v4, v3}, LX/0b0i;-><init>(LX/0b5N;)V

    iput-object v4, v3, LX/0b5N;->A01:LX/0b0i;

    const/4 v0, 0x0

    new-instance v2, LX/0agv;

    invoke-direct {v2, v3, v0}, LX/0agv;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v3, LX/0b5N;->A03:LX/06bk;

    const/4 v1, 0x2

    new-instance v0, LX/0hmm;

    invoke-direct {v0, v3, v1}, LX/0hmm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0b5N;->A08:LX/14ze;

    invoke-static {v4}, LX/06bx;->A01(LX/06bl;)V

    sget-object v0, LX/06bx;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    sget-object v0, LX/06bx;->A08:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_7
    iget-object v5, p0, LX/0hmm;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, "audio"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/media/AudioManager;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/media/AudioManager;

    :goto_1
    const/4 v4, 0x0

    new-instance v3, LX/0b5p;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0b5p;->A00:Landroid/content/Context;

    iput-object v1, v3, LX/0b5p;->A01:Landroid/media/AudioManager;

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    iput-object v0, v3, LX/0b5p;->A03:LX/0Zfn;

    invoke-static {}, LX/06en;->A00()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v3, LX/0b5p;->A02:Landroid/os/Handler;

    new-instance v0, LX/0BWE;

    invoke-direct {v0, v1, v3}, LX/0BWE;-><init>(Landroid/os/Handler;LX/0b5p;)V

    iput-object v0, v3, LX/0b5p;->A05:LX/0BWE;

    new-instance v1, LX/0ake;

    invoke-direct {v1, v3}, LX/0ake;-><init>(LX/0b5p;)V

    new-instance v0, LX/0akd;

    invoke-direct {v0, v3}, LX/0akd;-><init>(LX/0b5p;)V

    filled-new-array {v1, v0}, [LX/01sc;

    move-result-object v1

    new-instance v0, LX/0JXH;

    invoke-direct {v0, v1}, LX/0JXH;-><init>([LX/01sc;)V

    iput-object v0, v3, LX/0b5p;->A04:LX/06bh;

    invoke-static {v4}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0b5p;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v3, LX/0b5p;->A08:Ljava/util/List;

    const v2, 0x510d513e

    const/4 v1, 0x3

    new-instance v0, LX/06fw;

    invoke-direct {v0, v2, v1, v4}, LX/06fw;-><init>(IIZ)V

    iput-object v0, v3, LX/0b5p;->A06:LX/06fw;

    const/4 v0, -0x1

    iput v0, v3, LX/0b5p;->A0D:I

    iput v0, v3, LX/0b5p;->A0A:I

    iput v0, v3, LX/0b5p;->A0B:I

    iput v0, v3, LX/0b5p;->A0C:I

    goto/16 :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0hmm;->A00:Ljava/lang/Object;

    check-cast v0, LX/05vZ;

    iget-object v0, v0, LX/05vZ;->A02:Lcom/instagram/common/session/UserSession;

    goto :goto_2

    :pswitch_9
    iget-object v0, p0, LX/0hmm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    :goto_2
    invoke-static {v0}, LX/0UjV;->A00(LX/0NuT;)LX/0bjm;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0hmm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b5N;

    iget-object v0, v0, LX/0b5N;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "audio"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/media/AudioManager;

    if-eqz v0, :cond_3

    return-object v1

    :cond_3
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_a
        :pswitch_9
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_8
    .end packed-switch
.end method
