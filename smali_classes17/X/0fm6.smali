.class public abstract LX/0fm6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0YXk;LX/0lwp;Linstagram/features/stories/fragment/ReelViewerFragment;)LX/07oq;
    .locals 8

    invoke-static {p1}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8114940000736aL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, LX/0pnj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0pnj;->A07:Landroid/content/Context;

    iput-object p4, v3, LX/0pnj;->A0J:Linstagram/features/stories/fragment/ReelViewerFragment;

    iput-object p3, v3, LX/0pnj;->A0C:LX/0lwp;

    iput-object p2, v3, LX/0pnj;->A0B:LX/0YXk;

    iput-object p1, v3, LX/0pnj;->A09:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xe

    new-instance v6, LX/0ojV;

    invoke-direct {v6, v3, v0}, LX/0ojV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v5, LX/0ojV;

    invoke-direct {v5, v3, v0}, LX/0ojV;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x10

    new-instance v0, LX/0ojV;

    invoke-direct {v0, v3, v1}, LX/0ojV;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0oi8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/0oi8;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v6, v4, LX/0oi8;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v5, v4, LX/0oi8;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/0oi8;->A0A:Lkotlin/jvm/functions/Function0;

    const-string v0, "audio"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/media/AudioManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/media/AudioManager;

    :goto_0
    iput-object v1, v4, LX/0oi8;->A02:Landroid/media/AudioManager;

    invoke-static {p0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v4, LX/0oi8;->A00:Landroid/content/Context;

    const/16 v1, 0xd

    new-instance v0, LX/0wAD;

    invoke-direct {v0, v4, v1}, LX/0wAD;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0oi8;->A08:LX/14dz;

    const/16 v1, 0xc

    new-instance v0, LX/0wAD;

    invoke-direct {v0, v4, v1}, LX/0wAD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0oi8;->A07:LX/14dz;

    invoke-static {}, LX/06ej;->A00()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v4, LX/0oi8;->A03:Landroid/os/Handler;

    invoke-static {v2}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v4, LX/0oi8;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v2}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v4, LX/0oi8;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x7

    new-instance v0, LX/0nTg;

    invoke-direct {v0, v4, v1}, LX/0nTg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0oi8;->A01:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/0pnj;->A0F:LX/0oi8;

    iget-object v0, v4, LX/0oi8;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0f3l;->A00(Lcom/instagram/common/session/UserSession;)LX/0WtO;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0WtO;->A03(LX/0lpO;)V

    new-instance v0, LX/0Bes;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0pnj;->A0H:LX/0Bes;

    const/4 v0, -0x1

    iput v0, v3, LX/0pnj;->A02:I

    iput v0, v3, LX/0pnj;->A01:I

    new-instance v0, LX/0ie4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0pnj;->A0E:LX/0ie4;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0S7G;

    invoke-direct {v0, v2, v3, v1}, LX/0S7G;-><init>(Landroid/os/Looper;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0pnj;->A08:Landroid/os/Handler;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    new-instance v3, LX/0pnp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0pnp;->A09:Landroid/content/Context;

    iput-object p4, v3, LX/0pnp;->A0h:Linstagram/features/stories/fragment/ReelViewerFragment;

    iput-object p3, v3, LX/0pnp;->A0Q:LX/0lwp;

    iput-object p2, v3, LX/0pnp;->A0N:LX/0YXk;

    iput-object p1, v3, LX/0pnp;->A0K:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v2}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0pnp;->A0t:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v2}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0pnp;->A0v:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v2}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0pnp;->A0u:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, LX/0S7G;

    invoke-direct {v0, v1, v3, v2}, LX/0S7G;-><init>(Landroid/os/Looper;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0pnp;->A0C:Landroid/os/Handler;

    invoke-static {p0}, LX/0C34;->A0E(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v0

    iput-object v0, v3, LX/0pnp;->A0A:Landroid/media/AudioManager;

    new-instance v1, LX/03qn;

    invoke-direct {v1, v0, p1}, LX/03qn;-><init>(Landroid/media/AudioManager;Lcom/instagram/common/session/UserSession;)V

    iput-object v1, v3, LX/0pnp;->A0J:LX/03qn;

    new-instance v0, LX/0mTO;

    invoke-direct {v0, v1, p1}, LX/0mTO;-><init>(LX/03qn;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v3, LX/0pnp;->A0Z:LX/0mTO;

    new-instance v0, LX/0Bes;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0pnp;->A0f:LX/0Bes;

    const/4 v0, -0x1

    iput v0, v3, LX/0pnp;->A03:I

    iput v0, v3, LX/0pnp;->A01:I

    new-instance v0, LX/0qkh;

    invoke-direct {v0, v3}, LX/0qkh;-><init>(LX/0pnp;)V

    iput-object v0, v3, LX/0pnp;->A0k:Ljava/lang/Runnable;

    sget-object v0, LX/0UIU;->A05:LX/0UIU;

    iput-object v0, v3, LX/0pnp;->A0I:LX/0UIU;

    iput-object v0, v3, LX/0pnp;->A0H:LX/0UIU;

    new-instance v0, LX/0YZL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0pnp;->A0S:LX/0YZL;

    new-instance v0, LX/0YZp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0pnp;->A0U:LX/0YZp;

    new-instance v4, LX/0jfq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0pnp;->A0G:LX/0jfq;

    const-string v0, ""

    iput-object v0, v3, LX/0pnp;->A0q:Ljava/lang/String;

    const/16 v1, 0x9

    new-instance v0, LX/0vqn;

    invoke-direct {v0, v3, v1}, LX/0vqn;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-static {v6, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0pnp;->A0w:LX/14dz;

    sget-object v0, LX/04kh;->A0E:LX/04ki;

    invoke-virtual {v0, p0, p1}, LX/04ki;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/04kh;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0pm5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0pm5;->A02:LX/0lwp;

    iput-object p1, v1, LX/0pm5;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0pm5;->A03:LX/04kh;

    iput-object v4, v1, LX/0pm5;->A00:LX/0jfq;

    iget-object v0, v0, LX/04kh;->A0D:LX/02ke;

    iput-object v0, v1, LX/0pm5;->A04:LX/02ke;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0pnp;->A0P:LX/12zH;

    sget-object v0, LX/0ar3;->A03:LX/0ar3;

    filled-new-array {v0}, [LX/0ar3;

    move-result-object v0

    invoke-static {p1, v0}, LX/0kmR;->A01(Lcom/instagram/common/session/UserSession;[LX/0ar3;)LX/12kz;

    move-result-object v7

    iput-object v7, v3, LX/0pnp;->A0O:LX/12kz;

    iget-object v0, p3, LX/0lwp;->A00:LX/0Uiu;

    iput-object v0, v3, LX/0pnp;->A0L:LX/0Uiu;

    invoke-virtual {v3}, LX/0pnp;->A0M()Z

    move-result v0

    iput-boolean v0, v3, LX/0pnp;->A0x:Z

    const/4 v4, 0x0

    new-instance v0, LX/0mNQ;

    invoke-direct {v0, p0, p1}, LX/0mNQ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v3, LX/0pnp;->A0X:LX/0mNQ;

    new-instance v0, LX/0YZt;

    invoke-direct {v0}, LX/0YZt;-><init>()V

    iput-object v0, v3, LX/0pnp;->A0Y:LX/0YZt;

    new-instance v0, LX/0YeE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0pnp;->A0W:LX/0YeE;

    new-instance v0, LX/0YeC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0pnp;->A0R:LX/0YeC;

    new-instance v0, LX/0YZZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0pnp;->A0T:LX/0YZZ;

    invoke-static {p1}, LX/0SGN;->A00(Lcom/instagram/common/session/UserSession;)LX/12xb;

    move-result-object p0

    iget-object v0, v3, LX/0pnp;->A0Q:LX/0lwp;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0lwp;->A00:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    :goto_2
    new-instance v0, LX/0Yee;

    invoke-direct {v0, p0, p1, v1}, LX/0Yee;-><init>(LX/12xb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object v0, v3, LX/0pnp;->A0V:LX/0Yee;

    invoke-static {p1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x208100840066011bL    # 4.057818076808628E-152

    invoke-static {p0, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v4, LX/03ls;

    const/16 v1, 0x2c

    new-instance v0, LX/0wck;

    invoke-direct {v0, p1, v1}, LX/0wck;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, v4, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03ls;

    new-instance v4, LX/0iCB;

    invoke-direct {v4, v0}, LX/0iCB;-><init>(LX/03ls;)V

    iget-object v1, v0, LX/03ls;->A02:Ljava/util/Set;

    invoke-static {v4}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    iput-object v4, v3, LX/0pnp;->A0e:LX/0iCB;

    invoke-static {p1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81006a000000eeL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v7}, LX/12kz;->Dw7()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v5, 0x1

    :cond_4
    iput-boolean v5, v3, LX/0pnp;->A0y:Z

    invoke-static {p1}, LX/0f3l;->A00(Lcom/instagram/common/session/UserSession;)LX/0WtO;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0WtO;->A03(LX/0lpO;)V

    invoke-static {p1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82006a00010155L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gtz v0, :cond_5

    invoke-interface {v7}, LX/12kz;->Bbs()J

    move-result-wide v4

    :cond_5
    iput-wide v4, v3, LX/0pnp;->A06:J

    new-instance v0, LX/0qkf;

    invoke-direct {v0, v3}, LX/0qkf;-><init>(LX/0pnp;)V

    iput-object v0, v3, LX/0pnp;->A0j:Ljava/lang/Runnable;

    invoke-static {}, LX/06ej;->A00()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v3, LX/0pnp;->A0B:Landroid/os/Handler;

    sget-object v0, LX/0klq;->A02:LX/0ODU;

    if-nez v0, :cond_6

    invoke-static {p1}, LX/0C36;->A0a(LX/08fd;)V

    :cond_6
    invoke-static {p1}, LX/05nc;->A00(Lcom/instagram/common/session/UserSession;)LX/05nd;

    move-result-object v1

    iget-object v0, v1, LX/05nd;->A03:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v3, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/05nd;->A03(LX/05nd;)V

    goto/16 :goto_1

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_2
.end method
