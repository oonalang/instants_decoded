.class public final LX/0GHg;
.super LX/06bd;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/01xa;


# virtual methods
.method public final A03()Ljava/lang/String;
    .locals 1

    const-string v0, "PushNotificationInitializerForMoonshot"

    return-object v0
.end method

.method public final A04()V
    .locals 12

    iget-object v0, p0, LX/0GHg;->A01:LX/01xa;

    iget-object v2, v0, LX/01xa;->A01:LX/06by;

    if-eqz v2, :cond_2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0GHg;->A00:Landroid/content/Context;

    invoke-static {v6, v2}, LX/0263;->A0M(Landroid/content/Context;LX/06by;)V

    new-instance v0, LX/0JBf;

    invoke-direct {v0, v2, p0}, LX/0JBf;-><init>(LX/06by;LX/0GHg;)V

    invoke-virtual {v1, v0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    sget-object v0, LX/03id;->A07:Ljava/util/HashMap;

    new-instance v1, LX/04zj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "default"

    sget-object v2, LX/03id;->A07:Ljava/util/HashMap;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0Ij5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Ij5;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x1e9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0GM2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "basel_app_eddy_message"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0OHB;->A00()LX/03ie;

    move-result-object v5

    invoke-static {v6}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v4, LX/04zo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/04zo;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "basel_new_features_push_notifications"

    invoke-static {v0}, LX/07sl;->A01(Ljava/lang/String;)LX/0oxl;

    move-result-object v3

    const-string v2, "basel_features"

    iget-object v1, v5, LX/03ie;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0fel;

    invoke-direct {v0, v5, v4, v3}, LX/0fel;-><init>(LX/03ie;LX/03ij;LX/0oaa;)V

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    const-string v0, "notification"

    invoke-virtual {v6, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x45

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/app/NotificationManager;

    sget-object v2, LX/04zu;->A0T:LX/04zu;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f130b1c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x3

    invoke-static {v3, v2, v0, v4}, LX/05A7;->A04(Landroid/app/NotificationManager;LX/04zu;Ljava/lang/String;I)V

    sget-object v2, LX/04zu;->A0g:LX/04zu;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134c7e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v4}, LX/05A7;->A04(Landroid/app/NotificationManager;LX/04zu;Ljava/lang/String;I)V

    sget-object v2, LX/04zu;->A07:LX/04zu;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134c78

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v3, v2, v1, v0}, LX/05A7;->A04(Landroid/app/NotificationManager;LX/04zu;Ljava/lang/String;I)V

    sget-object v2, LX/04zu;->A05:LX/04zu;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134c77

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v1, v4}, LX/05A7;->A04(Landroid/app/NotificationManager;LX/04zu;Ljava/lang/String;I)V

    sget-object v2, LX/04zu;->A06:LX/04zu;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134c76

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v3, v2, v1, v0}, LX/05A7;->A04(Landroid/app/NotificationManager;LX/04zu;Ljava/lang/String;I)V

    const-string v1, "AppInitializer"

    iget-object v0, p0, LX/0GHg;->A01:LX/01xa;

    iget-object v0, v0, LX/01xa;->A01:LX/06by;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v7

    sget-object v10, LX/06dv;->A01:LX/06dv;

    sget-object v11, LX/0uqn;->A00:LX/0uqn;

    new-instance v9, LX/05a1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, LX/03sr;->A00(Landroid/content/Context;LX/01A6;LX/06gu;LX/03qa;LX/06dw;LX/0pip;)LX/03tl;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "Did not init a PushManager from PushLite SDK"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "session"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "session"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
