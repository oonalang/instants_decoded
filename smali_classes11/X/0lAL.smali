.class public final LX/0lAL;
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

    iput p2, p0, LX/0lAL;->$t:I

    iput-object p1, p0, LX/0lAL;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p0

    iget v0, v3, LX/0lAL;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v3, LX/0lAL;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06cr;->GdE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v1, v3, LX/0lAL;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/meta/foa/instagram/performancelogging/mobileboost/IGFOAMobileBoostRegister;

    invoke-direct {v0, v1}, Lcom/meta/foa/instagram/performancelogging/mobileboost/IGFOAMobileBoostRegister;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2
    iget-object v0, v3, LX/0lAL;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0MSB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0MSB;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0MSB;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0MSB;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0MSB;->A01:Ljava/util/List;

    goto :goto_0

    :pswitch_3
    iget-object v0, v3, LX/0lAL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Ub2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ub2;->A00:Lcom/instagram/common/session/UserSession;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_4
    iget-object v4, v3, LX/0lAL;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v2

    sget-object v1, LX/06hv;->A2O:LX/06hv;

    const-class v0, LX/06jA;

    invoke-virtual {v2, v1, v0}, LX/06gq;->A05(LX/06hv;Ljava/lang/Class;)LX/0oaa;

    move-result-object v2

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/06jA;

    invoke-direct {v1, v2}, LX/07ub;-><init>(LX/0oaa;)V

    iput-object v2, v1, LX/06jA;->A01:LX/0oaa;

    iput-object v0, v1, LX/06jA;->A00:LX/0BAI;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/06jA;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_5
    sget-object v2, LX/03jh;->A00:LX/03jg;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v3, LX/0lAL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-interface {v2, v1, v0}, LX/03jg;->Ag5(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/03jh;

    move-result-object v0

    return-object v0

    :pswitch_6
    sget-object v1, LX/0UdY;->A00:LX/02ic;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0lAL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, LX/02ic;->Ay1(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "Need to call setInstanceProvider() first"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v0, v3, LX/0lAL;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/LayoutInflater;

    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v1, v2, LX/06ji;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast v2, LX/06ji;

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/06ji;->D3C()LX/08fd;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v0

    :pswitch_8
    iget-object v8, v3, LX/0lAL;->A00:Ljava/lang/Object;

    check-cast v8, LX/03po;

    iget-object v9, v8, LX/03po;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v8, LX/03po;->A00:Landroid/content/Context;

    const/16 v0, 0x651

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v7, LX/03qA;

    invoke-direct {v7, v9, v5}, LX/03qA;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    sget-object v15, LX/06dv;->A01:LX/06dv;

    invoke-static {v9}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v6

    sget-object v16, LX/03se;->A00:LX/03se;

    sget-object v0, LX/0iey;->A02:LX/0iey;

    invoke-virtual {v0, v5}, LX/0iey;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v8, LX/03po;->A04:LX/14dz;

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v12

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v11, v5

    move-object v13, v6

    move-object v14, v7

    invoke-static/range {v11 .. v16}, LX/03sr;->A00(Landroid/content/Context;LX/01A6;LX/06gu;LX/03qa;LX/06dw;LX/0pip;)LX/03tl;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "Did not init a PushManager from PushLite SDK"

    invoke-static {v2, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :try_start_0
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v3

    const-wide v0, 0x41097f0001375bL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5, v9}, LX/0263;->A0M(Landroid/content/Context;LX/06by;)V

    invoke-static {}, LX/04zd;->A00()V

    sget-object v0, LX/04zd;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/03po;->A07:Z

    :cond_4
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v3

    const-wide v0, 0x41097f0002375cL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v8, LX/03po;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/notifications/push/fcm/registrar/IgFcmTokenRegistrar;

    const-string v0, "cold_start"

    invoke-virtual {v1, v9, v0}, Lcom/instagram/notifications/push/fcm/registrar/IgFcmTokenRegistrar;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to register FCM token"

    invoke-static {v2, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    invoke-static {v5}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v5}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_6
    :try_start_1
    invoke-static {v5}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-virtual {v9}, LX/06by;->hasEnded()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-static {v5, v9}, LX/07wm;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_8

    goto :goto_2

    :catch_1
    move-exception v1

    const-string v0, "Eligibility check failed, defaulting to false"

    invoke-static {v2, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_2
    const/4 v0, 0x0

    :cond_8
    invoke-static {v3, v0}, LX/07wm;->A00(Landroid/content/Context;Z)V

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "Failed to reconcile periodic token registration"

    invoke-static {v2, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_3
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v3

    const-wide v0, 0x410b3a00054092L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    sput-boolean v0, LX/0VzK;->A00:Z

    :try_start_4
    const/16 v0, 0x12c

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    move-result v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v4

    :try_start_5
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v3

    const-wide v0, 0x41097f0005375dL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v4, :cond_b

    if-eqz v0, :cond_b

    iget-object v0, v8, LX/03po;->A06:LX/0Cza;

    if-nez v0, :cond_b

    invoke-static {v9}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x811125001061cfL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5}, LX/0BdI;->A00(Landroid/content/Context;)LX/0Ege;

    move-result-object v3

    const/4 v1, 0x6

    new-instance v0, LX/0Sya;

    invoke-direct {v0, v1, v9, v8}, LX/0Sya;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0Ege;->A01(Lkotlin/jvm/functions/Function1;)LX/0Cza;

    move-result-object v0

    iput-object v0, v8, LX/03po;->A06:LX/0Cza;

    goto :goto_4

    :cond_a
    const-string v0, "connectivity"

    invoke-virtual {v5, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/net/ConnectivityManager;

    const/4 v0, 0x2

    new-instance v3, LX/0C9E;

    invoke-direct {v3, v0, v9, v8}, LX/0C9E;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    sget-object v1, LX/0R4z;->A00:LX/0R4z;

    sget-object v0, LX/0L9x;->A11:LX/0L9x;

    invoke-virtual {v1, v0, v9}, LX/0R4z;->A01(LX/0L9x;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iput-object v3, v8, LX/03po;->A05:Landroid/net/ConnectivityManager$NetworkCallback;

    goto :goto_4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    move-exception v1

    const-string v0, "Failed to register for network state listener"

    invoke-static {v2, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_4
    new-instance v4, LX/03ty;

    invoke-direct/range {v4 .. v10}, LX/03ty;-><init>(Landroid/content/Context;LX/06gu;LX/03qA;LX/03po;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v4}, LX/0256;->A1C(LX/06aR;)V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/03ue;

    invoke-direct {v0, v8}, LX/03ue;-><init>(LX/03po;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v0, v3, LX/0lAL;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    new-instance v2, LX/0Sq1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Sq1;->A01:LX/08fd;

    const/4 v1, 0x7

    new-instance v0, LX/0jgN;

    invoke-direct {v0, v2, v1}, LX/0jgN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0Sq1;->A04:LX/14dz;

    const/4 v1, 0x1

    new-instance v0, LX/0ogW;

    invoke-direct {v0, v2, v1}, LX/0ogW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0Sq1;->A02:LX/14dz;

    const/4 v1, 0x2

    new-instance v0, LX/0ogW;

    invoke-direct {v0, v2, v1}, LX/0ogW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0Sq1;->A03:LX/14dz;

    new-instance v0, LX/0Sq0;

    invoke-direct {v0, v2}, LX/0Sq0;-><init>(LX/0Sq1;)V

    iput-object v0, v2, LX/0Sq1;->A00:LX/0Sq0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
