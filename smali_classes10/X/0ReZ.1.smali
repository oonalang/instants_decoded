.class public final LX/0ReZ;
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

    iput p2, p0, LX/0ReZ;->$t:I

    iput-object p1, p0, LX/0ReZ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v2, p0, LX/0ReZ;->$t:I

    if-eqz v2, :cond_d

    const/4 v0, 0x1

    if-eq v2, v0, :cond_c

    const/4 v0, 0x2

    if-eq v2, v0, :cond_b

    const/4 v1, 0x3

    iget-object v0, p0, LX/0ReZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O9r;

    if-eq v2, v1, :cond_9

    iget-object v1, v0, LX/0O9r;->A07:LX/0TM0;

    const/4 v4, 0x1

    if-eqz v1, :cond_7

    iget-boolean v1, v1, LX/0TM0;->A03:Z

    if-ne v1, v4, :cond_7

    :cond_0
    :goto_0
    iget-object v1, v0, LX/0O9r;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/09cu;->A00(Lcom/instagram/common/session/UserSession;)LX/0lfN;

    move-result-object v3

    invoke-static {v0}, LX/0O9r;->A02(LX/0O9r;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v1, LX/05Re;->AAg:Ljava/lang/String;

    :goto_1
    iget-object v2, v0, LX/0O9r;->A0D:LX/03Po;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    if-eqz v4, :cond_8

    if-eqz v2, :cond_2

    invoke-virtual {v3, v2, v1}, LX/0lfN;->A02(LX/03Po;Ljava/lang/String;)LX/0RoU;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0RoU;->A00:LX/03Pu;

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/03Pu;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/03Po;->A00:Ljava/lang/String;

    if-nez v0, :cond_5

    const/16 v0, 0x84

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v3, LX/03Pu;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/03Pu;->A02:Ljava/util/List;

    :cond_1
    if-nez v2, :cond_3

    :cond_2
    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_3
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0ITR;

    iget-object v0, v2, LX/0ITR;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, LX/0ITR;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    const-string v0, "shoppable_ad"

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    iget-object v1, v0, LX/0O9r;->A0V:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_8
    invoke-static {v2, v3, v1}, LX/0JRp;->A00(LX/03Po;LX/0lfN;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :cond_9
    iget-object v3, v0, LX/0O9r;->A0D:LX/03Po;

    const/4 v2, 0x0

    if-eqz v3, :cond_a

    iget-object v1, v0, LX/0O9r;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/09cu;->A00(Lcom/instagram/common/session/UserSession;)LX/0lfN;

    move-result-object v1

    iget-object v0, v0, LX/0O9r;->A0O:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, LX/0lfN;->A04(LX/03Po;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0, v2}, LX/001K;->A1R(IZ)Z

    move-result v2

    :cond_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_b
    iget-object v0, p0, LX/0ReZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nm2;

    iget-object v1, v0, LX/0Nm2;->A04:Lcom/instagram/common/session/UserSession;

    const v0, 0x1c058

    invoke-static {v1, v0}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ow1;

    iget-object v1, v0, LX/0Ow1;->A06:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {v0}, LX/0Ow1;->A01(LX/0Ow1;)Ljava/util/ArrayList;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {v0}, LX/0Ow1;->A03(Ljava/util/List;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_c
    iget-object v13, p0, LX/0ReZ;->A00:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/notifications/badging/ui/component/ToastingBadge;

    iget-object v0, v13, Lcom/instagram/notifications/badging/ui/component/ToastingBadge;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v12

    invoke-virtual {v13}, LX/05cf;->getUserSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0IzX;->A00(Lcom/instagram/common/session/UserSession;)LX/0MCO;

    move-result-object v2

    invoke-virtual {v2}, LX/0MCO;->A05()LX/0XkO;

    move-result-object v11

    invoke-virtual {v2}, LX/0MCO;->A02()LX/0PbP;

    move-result-object v10

    invoke-virtual {v2}, LX/0MCO;->A03()LX/0DXn;

    move-result-object v9

    check-cast v2, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;

    iget-object v1, v2, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A02:Lcom/instagram/common/session/UserSession;

    const v0, 0x18123

    invoke-static {v1, v0}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0DYP;

    iget-object v7, v2, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A0D:LX/07to;

    iget-object v0, v2, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0LEt;

    invoke-virtual {v13}, LX/05cf;->getUserSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v13}, Lcom/instagram/notifications/badging/ui/component/ToastingBadge;->getUseCase()LX/0FC2;

    move-result-object v4

    iget-object v3, v13, Lcom/instagram/notifications/badging/ui/component/ToastingBadge;->A02:LX/0En7;

    iget-boolean v2, v13, Lcom/instagram/notifications/badging/ui/component/ToastingBadge;->A03:Z

    const/16 v1, 0x8

    new-instance v0, LX/0RjQ;

    invoke-direct {v0, v12, v1}, LX/0RjQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v9, v8, v7, v6}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/0GOM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0GOM;->A07:LX/0XkO;

    iput-object v10, v1, LX/0GOM;->A02:LX/0PbP;

    iput-object v9, v1, LX/0GOM;->A03:LX/0DXn;

    iput-object v8, v1, LX/0GOM;->A01:LX/0DYP;

    iput-object v7, v1, LX/0GOM;->A09:LX/07to;

    iput-object v6, v1, LX/0GOM;->A06:LX/0LEt;

    iput-object v5, v1, LX/0GOM;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0GOM;->A05:LX/0Zap;

    iput-object v3, v1, LX/0GOM;->A04:LX/0En7;

    iput-boolean v2, v1, LX/0GOM;->A0A:Z

    iput-object v0, v1, LX/0GOM;->A08:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_d
    iget-object v0, p0, LX/0ReZ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0IzX;->A00(Lcom/instagram/common/session/UserSession;)LX/0MCO;

    move-result-object v0

    invoke-virtual {v0}, LX/0MCO;->A05()LX/0XkO;

    move-result-object v6

    instance-of v0, v6, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;

    if-eqz v0, :cond_10

    check-cast v6, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;

    sget-object v5, LX/0EJA;->A02:LX/0EJA;

    iget-object v0, v6, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/06dv;->A00(LX/0NuT;)LX/06dp;

    move-result-object v0

    invoke-interface {v0}, LX/06dp;->CZd()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3, v2, v1}, LX/01E2;->A1K(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_e
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v4}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0NPf;->A00:Ljava/util/Map;

    monitor-enter v1

    :try_start_1
    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    if-nez v0, :cond_f

    sget-object v2, LX/06cb;->A0C:LX/06cc;

    const/4 v0, 0x1

    new-instance v1, LX/0Pt1;

    invoke-direct {v1, v5, v6, v3, v0}, LX/0Pt1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v0, LX/0Pt6;

    invoke-direct {v0, v3}, LX/0Pt6;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0, v3}, LX/06cc;->A0E(LX/02eh;LX/02el;Ljava/lang/String;)Z

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_10
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_11
    return-object v1
.end method
