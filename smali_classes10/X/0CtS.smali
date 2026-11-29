.class public final LX/0CtS;
.super LX/06be;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/01wx;


# virtual methods
.method public final A03()Ljava/lang/String;
    .locals 1

    const-string v0, "PushNotificationInitializerForMoonshot"

    return-object v0
.end method

.method public final A04()V
    .locals 12

    iget-object v0, p0, LX/0CtS;->A01:LX/01wx;

    iget-object v2, v0, LX/01wx;->A01:LX/06cA;

    if-eqz v2, :cond_2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0CtS;->A00:Landroid/content/Context;

    invoke-static {v6, v2}, LX/0BxG;->A0d(Landroid/content/Context;LX/06cA;)V

    new-instance v0, LX/0aYg;

    invoke-direct {v0, v2, p0}, LX/0aYg;-><init>(LX/06cA;LX/0CtS;)V

    invoke-virtual {v1, v0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    sget-object v0, LX/03ie;->A07:Ljava/util/HashMap;

    new-instance v1, LX/04zk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "default"

    sget-object v2, LX/03ie;->A07:Ljava/util/HashMap;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0FD3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0FD3;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x18d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0DFV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "basel_app_eddy_message"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0IzZ;->A00()LX/03ig;

    move-result-object v5

    invoke-static {v6}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v4, LX/04zp;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/04zp;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "basel_new_features_push_notifications"

    invoke-static {v0}, LX/0MGF;->A01(Ljava/lang/String;)LX/0swN;

    move-result-object v3

    const-string v2, "basel_features"

    iget-object v1, v5, LX/03ig;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0QoS;

    invoke-direct {v0, v5, v4, v3}, LX/0QoS;-><init>(LX/03ig;LX/03ik;LX/0a5l;)V

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    const-string v0, "notification"

    invoke-virtual {v6, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x40

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/app/NotificationManager;

    sget-object v2, LX/04zv;->A0T:LX/04zv;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f130b1c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x3

    invoke-static {v3, v2, v0, v4}, LX/05A8;->A04(Landroid/app/NotificationManager;LX/04zv;Ljava/lang/String;I)V

    sget-object v2, LX/04zv;->A0g:LX/04zv;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134aef

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v4}, LX/05A8;->A04(Landroid/app/NotificationManager;LX/04zv;Ljava/lang/String;I)V

    sget-object v2, LX/04zv;->A07:LX/04zv;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134ae9

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v3, v2, v1, v0}, LX/05A8;->A04(Landroid/app/NotificationManager;LX/04zv;Ljava/lang/String;I)V

    sget-object v2, LX/04zv;->A05:LX/04zv;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134ae8

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v1, v4}, LX/05A8;->A04(Landroid/app/NotificationManager;LX/04zv;Ljava/lang/String;I)V

    sget-object v2, LX/04zv;->A06:LX/04zv;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134ae7

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v3, v2, v1, v0}, LX/05A8;->A04(Landroid/app/NotificationManager;LX/04zv;Ljava/lang/String;I)V

    const-string v1, "AppInitializer"

    iget-object v0, p0, LX/0CtS;->A01:LX/01wx;

    iget-object v0, v0, LX/01wx;->A01:LX/06cA;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v7

    sget-object v10, LX/06dz;->A01:LX/06dz;

    sget-object v11, LX/12zV;->A00:LX/12zV;

    new-instance v9, LX/05a2;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, LX/03ss;->A00(Landroid/content/Context;LX/01A2;LX/06gy;LX/03qb;LX/06eA;LX/10YJ;)LX/03tm;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 v0, 0xbe

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "session"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "session"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
