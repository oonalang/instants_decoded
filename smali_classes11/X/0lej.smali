.class public final LX/0lej;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 805306368
    iput p1, p0, LX/0lej;->$t:I

    .line 805306369
    .line 805306370
    iput-object p4, p0, LX/0lej;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p2, p0, LX/0lej;->A00:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p3, p0, LX/0lej;->A01:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    const/4 v0, 0x0

    .line 805306377
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 805306378
    .line 805306379
    .line 805306380
    return-void
.end method

.method public constructor <init>(LX/0RYl;LX/14dz;LX/14dz;I)V
    .locals 1

    iput p4, p0, LX/0lej;->$t:I

    iput-object p1, p0, LX/0lej;->A02:Ljava/lang/Object;

    const/16 v0, 0x2a

    if-eq p4, v0, :cond_0

    const/16 v0, 0x2b

    if-eq p4, v0, :cond_0

    iput-object p2, p0, LX/0lej;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0lej;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0lej;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0lej;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0lej;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0lej;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/16 v0, 0x19

    .line 268435461
    .line 268435462
    if-eq p4, v0, :cond_0

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0lej;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p3, p0, LX/0lej;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    :goto_0
    const/4 v0, 0x0

    .line 268435469
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void

    .line 268435473
    :cond_0
    iput-object p2, p0, LX/0lej;->A01:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    iput-object p3, p0, LX/0lej;->A02:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    goto :goto_0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0lej;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x17

    .line 536870915
    .line 536870916
    if-eq p4, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/0lej;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p1, p0, LX/0lej;->A02:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p2, p0, LX/0lej;->A00:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    :goto_0
    const/4 v0, 0x0

    .line 536870925
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void

    .line 536870929
    :cond_0
    iput-object p1, p0, LX/0lej;->A00:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    iput-object p3, p0, LX/0lej;->A02:Ljava/lang/Object;

    .line 536870932
    .line 536870933
    iput-object p2, p0, LX/0lej;->A01:Ljava/lang/Object;

    .line 536870934
    .line 536870935
    goto :goto_0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 1077621131
    iput p4, p0, LX/0lej;->$t:I

    const/16 v0, 0x18

    if-eq p4, v0, :cond_0

    .line 1077621132
    iput-object p2, p0, LX/0lej;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0lej;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0lej;->A02:Ljava/lang/Object;

    .line 1077621133
    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    .line 1077621134
    :cond_0
    iput-object p1, p0, LX/0lej;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0lej;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0lej;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0lej;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/0lej;->A02:Ljava/lang/Object;

    check-cast v2, LX/0WzW;

    iget-object v1, p0, LX/0lej;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QyF;

    iget-object v0, p0, LX/0lej;->A01:Ljava/lang/Object;

    check-cast v0, LX/06kl;

    invoke-virtual {v2, v1, v0}, LX/0WzW;->A0W(LX/0QyF;LX/06kl;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_1
    iget-object v1, p0, LX/0lej;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ZAg;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0lej;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FWr;

    iget-object v2, v0, LX/0FWr;->A02:LX/0UVk;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0ZAg;->A00:LX/06ep;

    const-string v0, "notification_feed_infeed_smsl_dismiss_click"

    invoke-static {v1, v2, v0}, LX/0263;->A0m(LX/06ep;LX/0UVk;Ljava/lang/String;)V

    :cond_0
    iget-object v4, p0, LX/0lej;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0M6a;->A02:LX/0M6a;

    goto/16 :goto_1

    :pswitch_2
    iget-object v1, p0, LX/0lej;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ZAg;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0lej;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FWr;

    iget-object v2, v0, LX/0FWr;->A02:LX/0UVk;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0ZAg;->A00:LX/06ep;

    const-string v0, "notification_feed_infeed_smsl_see_less_click"

    invoke-static {v1, v2, v0}, LX/0263;->A0m(LX/06ep;LX/0UVk;Ljava/lang/String;)V

    :cond_1
    iget-object v4, p0, LX/0lej;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0M6a;->A03:LX/0M6a;

    goto :goto_1

    :pswitch_3
    iget-object v1, p0, LX/0lej;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ZAg;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0lej;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FWr;

    iget-object v2, v0, LX/0FWr;->A02:LX/0UVk;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0ZAg;->A00:LX/06ep;

    const-string v0, "notification_feed_infeed_smsl_see_more_click"

    invoke-static {v1, v2, v0}, LX/0263;->A0m(LX/06ep;LX/0UVk;Ljava/lang/String;)V

    :cond_2
    iget-object v4, p0, LX/0lej;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0M6a;->A04:LX/0M6a;

    goto :goto_1

    :pswitch_4
    iget-object v3, p0, LX/0lej;->A01:Ljava/lang/Object;

    check-cast v3, LX/0CXr;

    iget-object v2, p0, LX/0lej;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0lej;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v3, p0, LX/0lej;->A01:Ljava/lang/Object;

    check-cast v3, LX/0CXr;

    iget-object v2, p0, LX/0lej;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0lej;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    :goto_0
    new-instance v4, LX/0lhj;

    invoke-direct {v4, v0, v1, v3}, LX/0lhj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0CXr;->A02:LX/0E20;

    invoke-static {v2}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0, v2, v1}, LX/0Xmb;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0lej;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CXr;

    iget-object v1, p0, LX/0lej;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0lej;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0CXr;->A02:LX/0E20;

    invoke-static {v1}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0, v2, v1}, LX/0Xmb;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_1
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_7
    iget-object v4, p0, LX/0lej;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0lej;->A00:Ljava/lang/Object;

    check-cast v3, LX/07rU;

    iget-object v2, p0, LX/0lej;->A02:Ljava/lang/Object;

    check-cast v2, LX/07rV;

    sget-object v1, LX/07q4;->A04:LX/07q4;

    goto :goto_2

    :pswitch_8
    iget-object v4, p0, LX/0lej;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0lej;->A00:Ljava/lang/Object;

    check-cast v3, LX/07rU;

    iget-object v2, p0, LX/0lej;->A02:Ljava/lang/Object;

    check-cast v2, LX/07rV;

    sget-object v1, LX/07q4;->A08:LX/07q4;

    :goto_2
    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0, v4}, LX/08pF;->A00(LX/07rU;LX/07q4;LX/07rV;LX/01Ye;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_6

    :pswitch_9
    iget-object v4, p0, LX/0lej;->A00:Ljava/lang/Object;

    check-cast v4, LX/07rU;

    iget-object v3, p0, LX/0lej;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/07q4;->A04:LX/07q4;

    goto :goto_3

    :pswitch_a
    iget-object v4, p0, LX/0lej;->A00:Ljava/lang/Object;

    check-cast v4, LX/07rU;

    iget-object v3, p0, LX/0lej;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/07q4;->A08:LX/07q4;

    :goto_3
    iget-object v1, p0, LX/0lej;->A01:Ljava/lang/Object;

    check-cast v1, LX/02Wr;

    const/4 v0, 0x0

    invoke-static {v4, v2, v3, v1, v0}, LX/0AbE;->A00(LX/07rU;LX/07q4;Lcom/instagram/common/session/UserSession;LX/02Wr;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_b
    iget-object v3, p0, LX/0lej;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0lej;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0lej;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v4, LX/0Ceu;

    invoke-direct {v4, v0, v3, v1, v2}, LX/0Ceu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_c
    iget-object v2, p0, LX/0lej;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Q7O;

    iget-object v1, p0, LX/0lej;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cdb;

    iget-object v0, p0, LX/0lej;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ch8;

    invoke-virtual {v2, v0, v1}, LX/0Q7O;->A00(LX/0ch8;LX/0cdb;)V

    goto/16 :goto_6

    :pswitch_d
    iget-object v2, p0, LX/0lej;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Q7O;

    iget-object v1, p0, LX/0lej;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cdb;

    iget-object v0, p0, LX/0lej;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v1, v0}, LX/0Q7O;->A01(LX/0cdb;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_6

    :pswitch_e
    iget-object v0, p0, LX/0lej;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;

    iget-object v2, v0, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A03:LX/0mnG;

    iget-object v1, p0, LX/0lej;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E6v;

    iget-object v0, p0, LX/0lej;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EQI;

    goto :goto_4

    :pswitch_f
    iget-object v0, p0, LX/0lej;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;

    iget-object v2, v0, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A03:LX/0mnG;

    iget-object v1, p0, LX/0lej;->A01:Ljava/lang/Object;

    check-cast v1, LX/0E6v;

    iget-object v0, p0, LX/0lej;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PH7;

    iget-object v0, v0, LX/0PH7;->A01:LX/0EQI;

    :goto_4
    invoke-interface {v2, v1, v0}, LX/0mnG;->G04(LX/0E6v;LX/0EQI;)V

    goto/16 :goto_6

    :pswitch_10
    iget-object v0, p0, LX/0lej;->A02:Ljava/lang/Object;

    check-cast v0, LX/0a4l;

    iget-object v2, v0, LX/0a4l;->A01:Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;

    iget-object v1, p0, LX/0lej;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KUX;

    iget-object v0, p0, LX/0lej;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-interface {v2, v1, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onStartFlow(LX/0KUX;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_6

    :pswitch_11
    iget-object v4, p0, LX/0lej;->A02:Ljava/lang/Object;

    check-cast v4, LX/0a4l;

    iget-object v0, v4, LX/0a4l;->A00:Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;

    iget-object v3, p0, LX/0lej;->A00:Ljava/lang/Object;

    check-cast v3, LX/0KUX;

    iget-object v2, p0, LX/0lej;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-interface {v0, v3, v2}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onStartFlow(LX/0KUX;Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->isMarkerOn()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v1, 0x13

    new-instance v0, LX/0lej;

    invoke-direct {v0, v1, v3, v2, v4}, LX/0lej;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0a4l;->A03(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_6

    :pswitch_12
    iget-object v2, p0, LX/0lej;->A02:Ljava/lang/Object;

    check-cast v2, LX/0UXm;

    iget-object v1, p0, LX/0lej;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/0lej;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1, v0}, LX/0UXm;->A06(LX/0UXm;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_6

    :pswitch_13
    iget-object v3, p0, LX/0lej;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Ndi;

    iget-object v2, p0, LX/0lej;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0lej;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Tb0;

    const v0, 0x7f13323a

    invoke-static {v2, v1, v3, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A03(Landroid/content/Context;LX/0Tb0;LX/0Ndi;I)V

    goto/16 :goto_6

    :pswitch_14
    iget-object v3, p0, LX/0lej;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0lej;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0lej;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    new-instance v4, LX/0nTy;

    invoke-direct {v4, v3, v1, v2, v0}, LX/0nTy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    return-object v4

    :pswitch_15
    iget-object v2, p0, LX/0lej;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0lej;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0lej;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/0nTy;

    invoke-direct {v4, v2, v1, v0}, LX/0nTy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v4

    :pswitch_16
    iget-object v3, p0, LX/0lej;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0lej;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0lej;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    new-instance v4, LX/0nTy;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0nTy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    return-object v4

    :pswitch_17
    iget-object v3, p0, LX/0lej;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0lej;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0lej;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    new-instance v4, LX/0nTy;

    invoke-direct {v4, v2, v1, v3, v0}, LX/0nTy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    return-object v4

    :pswitch_18
    iget-object v3, p0, LX/0lej;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0lej;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0lej;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x4

    new-instance v4, LX/0nTy;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0nTy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    return-object v4

    :pswitch_19
    iget-object v2, p0, LX/0lej;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Qjr;

    iget-object v1, p0, LX/0lej;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DDi;

    iget-object v0, p0, LX/0lej;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ttd;

    invoke-virtual {v2, v0, v1}, LX/0Qjr;->Fzb(LX/0Ttd;LX/0DDi;)V

    goto/16 :goto_6

    :pswitch_1a
    iget-object v5, p0, LX/0lej;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Qso;

    iget-object v4, v5, LX/0Qso;->A02:LX/0YxZ;

    iget-object v3, p0, LX/0lej;->A01:Ljava/lang/Object;

    check-cast v3, LX/0E61;

    iget-object v2, p0, LX/0lej;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v1, LX/0Tbb;

    invoke-direct {v1, v0, v2, v3, v5}, LX/0Tbb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0YxZ;->A05:LX/0L9V;

    invoke-virtual {v0, v3, v1}, LX/0L9V;->A0K(LX/0E61;Lkotlin/jvm/functions/Function1;)V

    goto :goto_6

    :pswitch_1b
    iget-object v0, p0, LX/0lej;->A02:Ljava/lang/Object;

    check-cast v0, LX/0aOd;

    invoke-virtual {v0}, LX/0aOd;->A00()V

    iget-object v0, p0, LX/0lej;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aOd;

    invoke-virtual {v0}, LX/0aOd;->A00()V

    iget-object v0, p0, LX/0lej;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aOd;

    invoke-virtual {v0}, LX/0aOd;->A00()V

    goto :goto_6

    :pswitch_1c
    iget-object v3, p0, LX/0lej;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0lej;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0lej;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v2, v0}, LX/0119;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v4, LX/0622;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0622;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v2, v4, LX/0622;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v4, LX/0622;->A01:Lkotlin/jvm/functions/Function0;

    const/high16 v0, -0x80000000

    iput v0, v4, LX/0622;->A00:I

    iput-boolean v1, v4, LX/0622;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_1d
    iget-object v2, p0, LX/0lej;->A02:Ljava/lang/Object;

    check-cast v2, LX/0dC9;

    iget-object v1, p0, LX/0lej;->A01:Ljava/lang/Object;

    check-cast v1, LX/04Ft;

    const-string v0, "review"

    invoke-static {v1, v2, v0}, LX/0dC9;->A00(LX/04Ft;LX/0dC9;Ljava/lang/String;)V

    iget-object v1, p0, LX/0lej;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pnM;

    iget-object v0, v2, LX/0dC9;->A07:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0pnM;->Fh0(Ljava/lang/String;)V

    goto :goto_6

    :pswitch_1e
    iget-object v2, p0, LX/0lej;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ndF;

    const/4 v1, 0x0

    iput-object v1, v2, LX/0ndF;->A07:LX/0DP7;

    iget-object v0, p0, LX/0lej;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DP7;

    if-eqz v0, :cond_4

    iput-object v0, v2, LX/0ndF;->A06:LX/0DP7;

    invoke-static {v0, v2}, LX/0ndF;->A00(LX/0DP7;LX/0ndF;)LX/0CgH;

    move-result-object v0

    :goto_5
    invoke-static {v0, v2}, LX/0ndF;->A02(LX/0DLP;LX/0ndF;)V

    :cond_3
    :goto_6
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_4
    iput-object v1, v2, LX/0ndF;->A06:LX/0DP7;

    iget-object v0, p0, LX/0lej;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DLP;

    goto :goto_5

    :pswitch_1f
    iget-object v1, p0, LX/0lej;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RYl;

    iget-object v7, v1, LX/0RYl;->A06:LX/0Vkk;

    iget-object v0, p0, LX/0lej;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0256;->A0E(Ljava/lang/Object;)LX/0Rc0;

    move-result-object v2

    iget-object v8, v1, LX/0RYl;->A07:LX/0RLy;

    iget-object v9, p0, LX/0lej;->A01:Ljava/lang/Object;

    check-cast v9, LX/0QHx;

    iget-object v6, v1, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0RYl;->A03:LX/06ey;

    invoke-static {v7, v2, v8, v6}, LX/0210;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/0WaX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0WaX;->A02:LX/0mmd;

    iput-object v9, v1, LX/0WaX;->A05:LX/0QHx;

    iput-object v8, v1, LX/0WaX;->A03:LX/0RLy;

    iput-object v6, v1, LX/0WaX;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0WaX;->A00:LX/06ey;

    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    const/4 v4, 0x0

    const/4 v11, 0x0

    new-instance v3, LX/0Wbk;

    invoke-direct/range {v3 .. v11}, LX/0Wbk;-><init>(LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mnz;LX/0RLy;LX/0QHx;Ljava/util/List;Z)V

    iput-object v3, v1, LX/0WaX;->A06:LX/0Wbk;

    new-instance v0, LX/0R5A;

    invoke-direct {v0}, LX/0R5A;-><init>()V

    iput-object v0, v1, LX/0WaX;->A04:LX/0R5A;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0I2N;

    invoke-direct {v4, v2, v1}, LX/0HIe;-><init>(LX/0Rc0;LX/0nkh;)V

    return-object v4

    :pswitch_20
    sget-object v2, LX/0I4L;->A00:LX/0Pm9;

    iget-object v1, p0, LX/0lej;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RYl;

    iget-object v7, v1, LX/0RYl;->A06:LX/0Vkk;

    iget-object v8, v1, LX/0RYl;->A07:LX/0RLy;

    iget-object v0, p0, LX/0lej;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0256;->A0E(Ljava/lang/Object;)LX/0Rc0;

    move-result-object v6

    iget-object v9, p0, LX/0lej;->A01:Ljava/lang/Object;

    check-cast v9, LX/0QHx;

    iget-object v5, v1, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0RYl;->A03:LX/06ey;

    iget-object v3, v1, LX/0RYl;->A02:LX/06lg;

    invoke-virtual/range {v2 .. v9}, LX/0Pm9;->A00(LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Rc0;LX/0mme;LX/0RLy;LX/0QHx;)LX/0I4L;

    move-result-object v4

    return-object v4

    :pswitch_21
    iget-object v1, p0, LX/0lej;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RYl;

    iget-object v7, v1, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0RYl;->A06:LX/0Vkk;

    iget-object v6, v1, LX/0RYl;->A03:LX/06ey;

    iget-object v0, p0, LX/0lej;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0256;->A0E(Ljava/lang/Object;)LX/0Rc0;

    move-result-object v5

    iget-object v2, v1, LX/0RYl;->A07:LX/0RLy;

    iget-object v0, p0, LX/0lej;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    new-instance v4, LX/0Pu0;

    invoke-direct {v4, v0, v1}, LX/0Pu0;-><init>(LX/0WAL;LX/0RYl;)V

    invoke-static {v7, v3, v6, v5, v2}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Vae;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Vae;->A00:LX/0Pu0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3, v2, v3}, LX/0RQy;->A03(LX/0mll;LX/0mme;LX/0RLy;Ljava/lang/Object;)LX/0RNl;

    move-result-object v3

    invoke-static {v7}, LX/0NWJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0QIb;

    move-result-object v2

    invoke-static {v7}, LX/0NWK;->A00(Lcom/instagram/common/session/UserSession;)LX/0QAp;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/0Wat;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Wat;->A04:LX/0RNl;

    iput-object v4, v1, LX/0Wat;->A05:LX/0Pu0;

    iput-object v6, v1, LX/0Wat;->A00:LX/06ey;

    iput-object v2, v1, LX/0Wat;->A02:LX/0QIb;

    iput-object v0, v1, LX/0Wat;->A03:LX/0QAp;

    iput-object v7, v1, LX/0Wat;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0Wat;->A06:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0HxY;

    invoke-direct {v4, v5, v1}, LX/0HIe;-><init>(LX/0Rc0;LX/0nkh;)V

    return-object v4

    :pswitch_22
    iget-object v1, p0, LX/0lej;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RYl;

    iget-object v9, v1, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0RYl;->A06:LX/0Vkk;

    iget-object v2, v1, LX/0RYl;->A07:LX/0RLy;

    iget-object v8, v1, LX/0RYl;->A03:LX/06ey;

    iget-object v0, p0, LX/0lej;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Pj7;

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.eventdxma.EventDxmaMessageContentViewHolder>"

    invoke-static {v7, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v6, LX/0K4N;

    iget-object v0, p0, LX/0lej;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    new-instance v4, LX/0Pu0;

    invoke-direct {v4, v0, v1}, LX/0Pu0;-><init>(LX/0WAL;LX/0RYl;)V

    invoke-static {v9, v3, v2, v8}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Vae;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Vae;->A00:LX/0Pu0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9, v3, v2}, LX/0RIy;->A00(Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;)LX/0Wbc;

    move-result-object v5

    invoke-static {v1, v3, v2, v3}, LX/0RQy;->A03(LX/0mll;LX/0mme;LX/0RLy;Ljava/lang/Object;)LX/0RNl;

    move-result-object v3

    invoke-static {v9}, LX/0NWJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0QIb;

    move-result-object v2

    invoke-static {v9}, LX/0NWK;->A00(Lcom/instagram/common/session/UserSession;)LX/0QAp;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/0Wat;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Wat;->A04:LX/0RNl;

    iput-object v4, v1, LX/0Wat;->A05:LX/0Pu0;

    iput-object v8, v1, LX/0Wat;->A00:LX/06ey;

    iput-object v2, v1, LX/0Wat;->A02:LX/0QIb;

    iput-object v0, v1, LX/0Wat;->A03:LX/0QAp;

    iput-object v9, v1, LX/0Wat;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0Wat;->A06:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0K2M;

    invoke-direct {v4, v5, v1, v7}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    iput-object v6, v4, LX/0K2M;->A00:Ljava/lang/Class;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_23
    iget-object v0, p0, LX/0lej;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0256;->A0E(Ljava/lang/Object;)LX/0Rc0;

    move-result-object v5

    iget-object v0, p0, LX/0lej;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RYl;

    iget-object v4, v0, LX/0RYl;->A06:LX/0Vkk;

    iget-object v3, v0, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0RYl;->A07:LX/0RLy;

    iget-object v1, p0, LX/0lej;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QHx;

    new-instance v0, LX/0Wbl;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0Wbl;-><init>(Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;LX/0QHx;)V

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0HxV;

    invoke-direct {v4, v5, v0}, LX/0HIe;-><init>(LX/0Rc0;LX/0nkh;)V

    return-object v4

    :pswitch_24
    iget-object v1, p0, LX/0lej;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RYl;

    iget-object v4, v1, LX/0RYl;->A06:LX/0Vkk;

    iget-object v5, v1, LX/0RYl;->A07:LX/0RLy;

    iget-object v0, p0, LX/0lej;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0256;->A0E(Ljava/lang/Object;)LX/0Rc0;

    move-result-object v3

    iget-object v2, v1, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0lej;->A01:Ljava/lang/Object;

    check-cast v6, LX/0QHx;

    iget-object v1, v1, LX/0RYl;->A03:LX/06ey;

    invoke-static/range {v1 .. v6}, LX/0OXf;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Rc0;LX/0mme;LX/0RLy;LX/0QHx;)LX/0HzJ;

    move-result-object v4

    return-object v4

    :pswitch_25
    sget-object v1, LX/0K3z;->A01:LX/0PmC;

    iget-object v0, p0, LX/0lej;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RYl;

    iget-object v3, v0, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0RYl;->A06:LX/0Vkk;

    iget-object v5, v0, LX/0RYl;->A07:LX/0RLy;

    iget-object v2, v0, LX/0RYl;->A03:LX/06ey;

    iget-object v6, p0, LX/0lej;->A01:Ljava/lang/Object;

    check-cast v6, LX/0QHx;

    iget-object v0, p0, LX/0lej;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Pj7;

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.genericxma.GenericXmaContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>>"

    invoke-static {v7, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v8, LX/0K4z;

    invoke-virtual/range {v1 .. v8}, LX/0PmC;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;LX/0QHx;LX/0Pj7;Ljava/lang/Class;)LX/0K3z;

    move-result-object v4

    return-object v4

    :pswitch_26
    iget-object v0, p0, LX/0lej;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RYl;

    iget-object v2, v0, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0RYl;->A06:LX/0Vkk;

    iget-object v4, v0, LX/0RYl;->A07:LX/0RLy;

    iget-object v1, v0, LX/0RYl;->A03:LX/06ey;

    iget-object v5, p0, LX/0lej;->A01:Ljava/lang/Object;

    check-cast v5, LX/0QHx;

    iget-object v0, p0, LX/0lej;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Pj7;

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.genericxma.GenericXmaContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>>"

    invoke-static {v6, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v1 .. v6}, LX/0OWb;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;LX/0QHx;LX/0Pj7;)LX/0K3M;

    move-result-object v4

    return-object v4

    :pswitch_27
    iget-object v0, p0, LX/0lej;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Waq;

    iget-object v0, p0, LX/0lej;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wbi;

    iget-object v0, p0, LX/0lej;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RYl;

    invoke-static {v0}, LX/0RYl;->A02(LX/0RYl;)LX/0Pj7;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.gif.GifContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.portraitxma.viewholders.PortraitXmaContentViewHolder>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/0K0k;

    invoke-direct {v4, v3, v2, v1}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    return-object v4

    :pswitch_28
    iget-object v0, p0, LX/0lej;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Wao;

    iget-object v0, p0, LX/0lej;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wbi;

    iget-object v0, p0, LX/0lej;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RYl;

    invoke-static {v0}, LX/0RYl;->A02(LX/0RYl;)LX/0Pj7;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.animatedsticker.AnimatedStickerContentViewHolder, instagram.features.direct.messagethread.portraitxma.viewholders.PortraitXmaContentViewHolder>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/0K0M;

    invoke-direct {v4, v3, v2, v1}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    return-object v4

    :pswitch_29
    iget-object v0, p0, LX/0lej;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0War;

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.storesticker.StoreStickerContentDefinition<com.instagram.direct.messagethread.interaction.ItemInteractionListener>"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0lej;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wbi;

    iget-object v0, p0, LX/0lej;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RYl;

    invoke-static {v0}, LX/0RYl;->A02(LX/0RYl;)LX/0Pj7;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.storesticker.StoreStickerContentViewHolder, instagram.features.direct.messagethread.portraitxma.viewholders.PortraitXmaContentViewHolder>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/0K0z;

    invoke-direct {v4, v3, v2, v1}, LX/0HIf;-><init>(LX/0nkh;LX/0nkh;LX/0Pj7;)V

    return-object v4

    :pswitch_2a
    iget-object v0, p0, LX/0lej;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RYl;

    iget-object v2, v0, LX/0RYl;->A06:LX/0Vkk;

    iget-object v0, p0, LX/0lej;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wbc;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0Wal;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Wal;->A00:LX/0mme;

    iput-object v0, v1, LX/0Wal;->A01:LX/0Wbc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0lej;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0256;->A0E(Ljava/lang/Object;)LX/0Rc0;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/0HxR;

    invoke-direct {v4, v0, v1}, LX/0HIe;-><init>(LX/0Rc0;LX/0nkh;)V

    return-object v4

    :pswitch_2b
    iget-object v0, p0, LX/0lej;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RYl;

    iget-object v5, v0, LX/0RYl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0RYl;->A06:LX/0Vkk;

    iget-object v0, p0, LX/0lej;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Wbc;

    iget-object v0, p0, LX/0lej;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0256;->A0E(Ljava/lang/Object;)LX/0Rc0;

    move-result-object v2

    invoke-static {v5, v4, v3, v2}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0WaK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0WaK;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0WaK;->A01:LX/0mme;

    iput-object v3, v1, LX/0WaK;->A02:LX/0Wbc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0HxT;

    invoke-direct {v4, v2, v1}, LX/0HIe;-><init>(LX/0Rc0;LX/0nkh;)V

    return-object v4

    :pswitch_2c
    iget-object v1, p0, LX/0lej;->A02:Ljava/lang/Object;

    check-cast v1, LX/0VnJ;

    iget-object v0, p0, LX/0lej;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HO5;

    invoke-virtual {v1, v0}, LX/0VnJ;->A00(LX/0HO5;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_2c
        :pswitch_2c
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
    .end packed-switch
.end method
