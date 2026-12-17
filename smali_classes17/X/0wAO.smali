.class public final LX/0wAO;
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

    iput p2, p0, LX/0wAO;->$t:I

    iput-object p1, p0, LX/0wAO;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0wAO;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0wAO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    :goto_0
    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0wAO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    iget-object v0, v0, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0wAO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/aiagent/navigation/AiGroupActivityThreadLauncherImpl;

    iget-object v0, v0, Lcom/instagram/direct/aiagent/navigation/AiGroupActivityThreadLauncherImpl;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0wAO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hay;

    iget-object v0, v0, LX/0Hay;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0wAO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Il6;

    iget-object v0, v0, LX/0Il6;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0wAO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wkp;

    iget-object v0, v0, LX/0Wkp;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0wAO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HbF;

    iget-object v0, v0, LX/0HbF;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0wAO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zhq;

    iget-object v0, v0, LX/0Zhq;->A01:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0wAO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Th0;

    iget-object v0, v0, LX/0Th0;->A03:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0wAO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rr0;

    iget-object v0, v0, LX/0Rr0;->A05:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0wAO;->A00:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    goto :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0wAO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RmS;

    iget-object v0, v0, LX/0RmS;->A06:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0wAO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Btk;

    iget-object v0, v0, LX/0Btk;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0wAO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Btl;

    iget-object v0, v0, LX/0Btl;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0wAO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HB0;

    iget-object v0, v0, LX/0HB0;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_f
    iget-object v0, p0, LX/0wAO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HHm;

    iget-object v0, v0, LX/0HHm;->A01:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_10
    iget-object v0, p0, LX/0wAO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HBy;

    iget-object v0, v0, LX/0HBy;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_11
    iget-object v0, p0, LX/0wAO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HCl;

    iget-object v0, v0, LX/0HCl;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_12
    iget-object v0, p0, LX/0wAO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HJl;

    iget-object v0, v0, LX/0HJl;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, LX/0wAO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bxk;

    iget-object v0, v0, LX/0Bxk;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, p0, LX/0wAO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HbV;

    iget-object v0, v0, LX/0HbV;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, p0, LX/0wAO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bxl;

    iget-object v0, v0, LX/0Bxl;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, p0, LX/0wAO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    iget-object v0, v0, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NTq;->A00(Lcom/instagram/common/session/UserSession;)LX/0NPr;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v1, p0, LX/0wAO;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    new-instance v3, LX/0Pu6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Pu6;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0Pu6;->A01:LX/0oaV;

    goto/16 :goto_3

    :pswitch_18
    iget-object v1, p0, LX/0wAO;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0UcF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    iput-object v0, v3, LX/0UcF;->A04:LX/0oaV;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810154000404c8L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, LX/0UcF;->A0D:Z

    goto/16 :goto_3

    :pswitch_19
    iget-object v0, p0, LX/0wAO;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_1a
    iget-object v5, p0, LX/0wAO;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0oxw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0oxw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, LX/0oxw;->A00:Landroid/os/Handler;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v3, LX/0oxw;->A06:Ljava/util/HashSet;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v3, LX/0oxw;->A07:Ljava/util/HashSet;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0oxw;->A05:Ljava/util/HashMap;

    const/4 v1, 0x4

    new-instance v0, LX/0wcO;

    invoke-direct {v0, v3, v1}, LX/0wcO;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-static {v6, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0oxw;->A0D:LX/14dz;

    const/16 v0, 0xc

    new-instance v9, LX/0wAO;

    invoke-direct {v9, v3, v0}, LX/0wAO;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/06am;->A0B:LX/0a8q;

    const/16 v4, 0xe

    new-instance v8, LX/0zAB;

    invoke-direct {v8, v0, v4}, LX/0zAB;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v7, LX/0klm;

    invoke-direct {v7, v5, v0}, LX/0klm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x50

    invoke-static {v0}, LX/01I3;->A13(I)LX/0zbA;

    move-result-object v1

    new-instance v2, LX/0dEf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0dEf;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v9, v2, LX/0dEf;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v8, v2, LX/0dEf;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v7, v2, LX/0dEf;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/0dEf;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/0dEf;->A00:Landroid/os/Handler;

    invoke-static {v6, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0dEf;->A04:LX/14dz;

    const/16 v1, 0x14

    new-instance v0, LX/0Mpg;

    invoke-direct {v0, v2, v1}, LX/0Mpg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0dEf;->A05:LX/14dz;

    new-instance v0, LX/0qhG;

    invoke-direct {v0, v2}, LX/0qhG;-><init>(LX/0dEf;)V

    iput-object v0, v2, LX/0dEf;->A03:Ljava/lang/Runnable;

    const/16 v1, 0x9

    new-instance v0, LX/0C5s;

    invoke-direct {v0, v2, v1}, LX/0C5s;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0dEf;->A01:LX/0C5s;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0oxw;->A03:LX/0dEf;

    new-instance v0, LX/0kkp;

    invoke-direct {v0, v3, v4}, LX/0kkp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0oxw;->A0B:LX/14dz;

    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81072000082710L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02oh;->A02()LX/02oi;

    move-result-object v0

    :goto_1
    iput-object v0, v3, LX/0oxw;->A02:LX/02oi;

    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810816004c2d30L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    const/16 v0, 0xb

    invoke-static {v3, v0}, LX/0258;->A0z(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0oxw;->A08:LX/14dz;

    const/16 v0, 0xd

    invoke-static {v3, v0}, LX/0258;->A0z(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0oxw;->A09:LX/14dz;

    const/16 v0, 0xf

    invoke-static {v3, v0}, LX/0258;->A0z(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0oxw;->A0C:LX/14dz;

    invoke-static {v3, v4}, LX/0258;->A0z(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0oxw;->A0A:LX/14dz;

    new-instance v0, LX/04dR;

    invoke-direct {v0}, LX/04dR;-><init>()V

    iput-object v0, v3, LX/0oxw;->A04:LX/04dR;

    goto/16 :goto_3

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_1b
    iget-object v0, p0, LX/0wAO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oxw;

    iget-object v0, v0, LX/0oxw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81081600622d3fL

    invoke-static {v2, v0, v1}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0wAO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oxw;

    iget-object v0, v0, LX/0oxw;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0wAO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oxw;

    iget-object v0, v0, LX/0oxw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81086d001b30e8L

    invoke-static {v2, v0, v1}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0wAO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oxw;

    iget-object v0, v0, LX/0oxw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81086d001d30eaL

    invoke-static {v2, v0, v1}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0wAO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oxw;

    iget-object v0, v0, LX/0oxw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81086d001c30e9L

    invoke-static {v2, v0, v1}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0wAO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0WoO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0WoO;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v1}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0WoO;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0WoO;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    iput-object v0, v3, LX/0WoO;->A00:LX/02st;

    goto/16 :goto_3

    :pswitch_21
    iget-object v0, p0, LX/0wAO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HcK;

    iget-object v0, v0, LX/0HcK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NTq;->A00(Lcom/instagram/common/session/UserSession;)LX/0NPr;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v1, p0, LX/0wAO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qz1;

    iget-object v0, v1, LX/0Qz1;->A0L:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0Qz1;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81140b00167022L

    goto/16 :goto_4

    :pswitch_23
    iget-object v0, p0, LX/0wAO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    invoke-virtual {v0}, LX/0Spo;->A01()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v2, LX/0Pu6;

    const/4 v1, 0x5

    new-instance v0, LX/0wAO;

    invoke-direct {v0, v3, v1}, LX/0wAO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0wAO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    invoke-virtual {v0}, LX/0Spo;->A01()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0wAO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    iget-object v0, v0, LX/0Spo;->A02:Landroid/os/Handler;

    return-object v0

    :pswitch_26
    iget-object v3, p0, LX/0wAO;->A00:Ljava/lang/Object;

    check-cast v3, LX/08fd;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v2, LX/0Pu6;

    const/4 v1, 0x5

    new-instance v0, LX/0wAO;

    invoke-direct {v0, v3, v1}, LX/0wAO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0wAO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NTq;->A00(Lcom/instagram/common/session/UserSession;)LX/0NPr;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0wAO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0LcW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0LcW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81048e0014145cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, LX/0LcW;->A02:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    :goto_2
    iput-object v0, v3, LX/0LcW;->A00:LX/02st;

    goto :goto_3

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_29
    iget-object v2, p0, LX/0wAO;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0dfC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0dfC;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x36

    new-instance v1, LX/0wAO;

    invoke-direct {v1, v2, v0}, LX/0wAO;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0di9;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0di9;

    iput-object v0, v3, LX/0dfC;->A01:LX/0di9;

    goto :goto_3

    :pswitch_2a
    iget-object v0, p0, LX/0wAO;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    new-instance v3, LX/0di9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    iput-object v0, v3, LX/0di9;->A00:LX/0BAI;

    const/16 v0, 0x39

    new-instance v1, LX/0wAO;

    invoke-direct {v1, v3, v0}, LX/0wAO;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0di9;->A03:LX/14dz;

    const/16 v0, 0x38

    invoke-static {v3, v0}, LX/0258;->A0z(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0di9;->A02:LX/14dz;

    const/16 v0, 0x37

    invoke-static {v3, v0}, LX/0258;->A0z(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0di9;->A01:LX/14dz;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_2b
    iget-object v1, p0, LX/0wAO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0di9;

    iget-object v0, v1, LX/0di9;->A02:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0di9;->A00:LX/0BAI;

    const-wide v1, 0x8105b000581ab4L

    goto :goto_4

    :pswitch_2c
    iget-object v1, p0, LX/0wAO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0di9;

    iget-object v0, v1, LX/0di9;->A03:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0di9;->A00:LX/0BAI;

    const-wide v1, 0x8105b0005a1ab5L

    goto :goto_4

    :pswitch_2d
    iget-object v2, p0, LX/0wAO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0di9;

    invoke-virtual {v2}, LX/0di9;->A00()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v0, v2, LX/0di9;->A00:LX/0BAI;

    const-wide v1, 0x8105b000051aaeL

    :goto_4
    invoke-static {v0, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_5
        :pswitch_6
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_7
        :pswitch_21
        :pswitch_0
        :pswitch_22
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_23
        :pswitch_24
        :pswitch_a
        :pswitch_25
        :pswitch_26
        :pswitch_0
        :pswitch_b
        :pswitch_27
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_0
        :pswitch_15
        :pswitch_0
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
    .end packed-switch
.end method
