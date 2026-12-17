.class public final LX/0okS;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0okS;->$t:I

    iput-object p3, p0, LX/0okS;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0okS;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0okS;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0okS;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v1

    iget-object v0, p0, LX/0okS;->A01:Ljava/lang/Object;

    check-cast v0, LX/01dE;

    invoke-interface {v1, v0}, LX/0BAI;->BCO(LX/01dE;)Z

    move-result v4

    :cond_0
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v3, p0, LX/0okS;->A01:Ljava/lang/Object;

    check-cast v3, LX/08fd;

    iget-object v2, p0, LX/0okS;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DEJ;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v2, LX/0DEJ;->A03:Z

    if-eqz v0, :cond_d

    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v0, LX/0Ej3;->$redex_init_class:LX/0Ej3;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    const-wide v0, 0x8114650005729cL

    goto/16 :goto_3

    :cond_2
    const-wide v0, 0x8114650006729dL

    goto/16 :goto_3

    :cond_3
    const-wide v0, 0x8114650004729bL

    goto/16 :goto_3

    :cond_4
    const-wide v0, 0x8114650008729fL

    goto/16 :goto_3

    :cond_5
    const-wide v0, 0x8114650007729eL    # 3.0402814911099925E-306

    goto/16 :goto_3

    :pswitch_2
    iget-object v0, p0, LX/0okS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XOq;

    invoke-virtual {v0}, LX/0XOq;->A01()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0okS;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v0, v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810fae002e593cL

    goto/16 :goto_3

    :pswitch_3
    iget-object v0, p0, LX/0okS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XOq;

    invoke-virtual {v0}, LX/0XOq;->A01()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0okS;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v0, v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810fae002f593dL

    goto/16 :goto_3

    :pswitch_4
    iget-object v0, p0, LX/0okS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X2o;

    iget-object v0, v0, LX/0X2o;->A00:LX/0XOq;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0XOq;->A01()Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_d

    iget-object v0, p0, LX/0okS;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v0, v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fae0030593eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_0

    :pswitch_5
    iget-object v3, p0, LX/0okS;->A01:Ljava/lang/Object;

    check-cast v3, LX/06jA;

    iget-object v0, p0, LX/0okS;->A00:Ljava/lang/Object;

    check-cast v0, LX/04OO;

    iget-object v0, v0, LX/04OO;->A0D:LX/04QQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-boolean v1, v0, LX/04QQ;->A05:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    const/4 v2, 0x1

    :cond_6
    invoke-static {v3, v2}, LX/09vH;->A01(LX/06jA;Z)Z

    move-result v4

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0okS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jBC;

    iget-object v0, p0, LX/0okS;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0jBC;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0okS;->A01:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x811238001966d4L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v4

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0okS;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v1

    iget-object v0, p0, LX/0okS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WXj;

    iget-object v0, v0, LX/0WXj;->A03:LX/01dE;

    invoke-interface {v1, v0}, LX/0BAI;->BCO(LX/01dE;)Z

    move-result v4

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0okS;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v1

    iget-object v0, p0, LX/0okS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WXj;

    iget-object v0, v0, LX/0WXj;->A02:LX/01dE;

    invoke-interface {v1, v0}, LX/0BAI;->BCO(LX/01dE;)Z

    move-result v4

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0okS;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v1

    iget-object v0, p0, LX/0okS;->A00:Ljava/lang/Object;

    check-cast v0, LX/01dE;

    invoke-interface {v1, v0}, LX/0BAI;->BCO(LX/01dE;)Z

    move-result v4

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0okS;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v1

    iget-object v0, p0, LX/0okS;->A01:Ljava/lang/Object;

    check-cast v0, LX/01dE;

    invoke-interface {v1, v0}, LX/0BAI;->BCO(LX/01dE;)Z

    move-result v4

    goto/16 :goto_0

    :pswitch_c
    sget-object v3, LX/0XhJ;->A00:LX/0XhJ;

    iget-object v2, p0, LX/0okS;->A00:Ljava/lang/Object;

    check-cast v2, LX/00WW;

    iget-object v1, p0, LX/0okS;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/0XhJ;->A0P(Lcom/instagram/common/session/UserSession;LX/00WW;Z)Z

    move-result v4

    goto/16 :goto_0

    :pswitch_d
    sget-object v5, LX/0XhJ;->A00:LX/0XhJ;

    iget-object v4, p0, LX/0okS;->A00:Ljava/lang/Object;

    check-cast v4, LX/00WW;

    iget-object v3, p0, LX/0okS;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/00WW;->A0p:LX/04QQ;

    if-eqz v0, :cond_7

    iget-boolean v2, v0, LX/04QQ;->A04:Z

    const/4 v0, 0x1

    const/4 v1, 0x1

    if-eq v2, v0, :cond_8

    :cond_7
    const/4 v1, 0x0

    :cond_8
    const/4 v0, 0x1

    invoke-virtual {v5, v3, v4, v1, v0}, LX/0XhJ;->A0Q(Lcom/instagram/common/session/UserSession;LX/00WW;ZZ)Z

    move-result v4

    goto/16 :goto_0

    :pswitch_e
    sget-object v7, LX/0XhJ;->A00:LX/0XhJ;

    iget-object v6, p0, LX/0okS;->A00:Ljava/lang/Object;

    check-cast v6, LX/00WW;

    iget-object v5, p0, LX/0okS;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-virtual {v7, v5, v6, v4}, LX/0XhJ;->A0J(Lcom/instagram/common/session/UserSession;LX/00WW;Z)Lcom/instagram/pendingmedia/model/DubRequestOwner;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, Lcom/instagram/pendingmedia/model/DubRequestOwner;->A03:Lcom/instagram/pendingmedia/model/DubRequestOwner;

    if-ne v1, v0, :cond_0

    goto/16 :goto_6

    :cond_9
    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810cf1001549dbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v5, v6, v7, v3}, LX/0XhJ;->A0F(Lcom/instagram/common/session/UserSession;LX/00WW;LX/0XhJ;Z)Z

    move-result v1

    iget-object v0, v6, LX/00WW;->A0p:LX/04QQ;

    invoke-static {v0, v5, v6, v7, v3}, LX/0XhJ;->A0D(LX/04QQ;Lcom/instagram/common/session/UserSession;LX/00WW;LX/0XhJ;Z)Z

    move-result v0

    if-nez v1, :cond_a

    if-eqz v0, :cond_c

    :cond_a
    invoke-static {v5, v6}, LX/0XhJ;->A0E(Lcom/instagram/common/session/UserSession;LX/00WW;)Z

    move-result v4

    goto/16 :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0okS;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Wzt;

    invoke-virtual {v1}, LX/0Wzt;->A0j()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, LX/0Wzt;->A0k()Z

    move-result v0

    goto :goto_1

    :pswitch_10
    invoke-static {}, LX/0Wsp;->A00()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0okS;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wzt;

    invoke-virtual {v0}, LX/0Wzt;->A0j()Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_d

    goto :goto_2

    :cond_b
    iget-object v0, p0, LX/0okS;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810950004236b0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v4

    goto/16 :goto_0

    :pswitch_11
    invoke-static {}, LX/0Wsp;->A00()Z

    move-result v1

    iget-object v0, p0, LX/0okS;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wzt;

    invoke-virtual {v0}, LX/0Wzt;->A0j()Z

    move-result v4

    if-eqz v1, :cond_0

    if-eqz v4, :cond_d

    :goto_2
    iget-object v0, p0, LX/0okS;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x811677000079f1L

    :goto_3
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    goto/16 :goto_5

    :pswitch_12
    iget-object v0, p0, LX/0okS;->A01:Ljava/lang/Object;

    check-cast v0, LX/08ur;

    iget-object v0, v0, LX/08ur;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810e740000515eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_4

    :pswitch_13
    iget-object v1, p0, LX/0okS;->A01:Ljava/lang/Object;

    check-cast v1, LX/057c;

    invoke-static {v1}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v0

    iget-object v4, v0, LX/07Kp;->A07:LX/0C8K;

    iget-object v3, p0, LX/0okS;->A00:Ljava/lang/Object;

    check-cast v3, LX/04OO;

    invoke-virtual {v1}, LX/057c;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81047f000d13c3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    invoke-virtual {v4, v3, v0}, LX/0C8K;->A0q(LX/04OO;Z)Z

    move-result v4

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, p0, LX/0okS;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pfR;

    iget-object v0, v0, LX/0pfR;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    iget-object v2, p0, LX/0okS;->A00:Ljava/lang/Object;

    check-cast v2, LX/06ev;

    const-wide v0, 0x811675000479ebL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v4

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, p0, LX/0okS;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pfR;

    iget-object v0, v0, LX/0pfR;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    iget-object v2, p0, LX/0okS;->A00:Ljava/lang/Object;

    check-cast v2, LX/06ev;

    const-wide v0, 0x811550000a760aL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v4

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, p0, LX/0okS;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EKf;

    iget-object v3, v0, LX/0EKf;->A00:LX/0BAI;

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8106f3001324b4L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_4
    iget-object v0, p0, LX/0okS;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_d

    :cond_c
    :goto_6
    const/4 v4, 0x1

    goto/16 :goto_0

    :cond_d
    const/4 v4, 0x0

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, p0, LX/0okS;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Xm;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_e

    if-eq v1, v4, :cond_0

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_e
    iget-object v0, p0, LX/0okS;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ect;

    iget-object v0, v0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_f

    const-string/jumbo v0, "userSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d6500224c6bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v4

    goto/16 :goto_0

    :pswitch_18
    invoke-static {}, LX/03gm;->A08()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v2, p0, LX/0okS;->A00:Ljava/lang/Object;

    check-cast v2, LX/05K2;

    const/4 v1, 0x0

    sget-object v0, LX/0Km4;->A01:LX/01dE;

    invoke-static {v2, v0, v1}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, LX/0b21;->A03:LX/0b21;

    return-object v0

    :pswitch_19
    iget-object v5, p0, LX/0okS;->A00:Ljava/lang/Object;

    check-cast v5, LX/08fd;

    new-instance v4, LX/0cC4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0cC4;->A00:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0okS;->A01:Ljava/lang/Object;

    check-cast v0, LX/0a5j;

    iget-object v3, v0, LX/0a5j;->A02:LX/0pip;

    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8102b500010a01L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    invoke-static {v5}, LX/0bN2;->A00(LX/08fd;)LX/0a3m;

    move-result-object v2

    :cond_10
    invoke-static {}, LX/0jF1;->A00()V

    sget-object v0, LX/0lVz;->A00:LX/0yq0;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0aLc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0aLc;->A01:LX/0cC4;

    iput-object v3, v1, LX/0aLc;->A03:LX/0pip;

    iput-object v2, v1, LX/0aLc;->A02:LX/0phW;

    iput-object v0, v1, LX/0aLc;->A00:LX/0yq0;

    goto/16 :goto_c

    :pswitch_1a
    iget-object v1, p0, LX/0okS;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/03vh;->A3y:LX/03vh;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0okS;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v1, p0, LX/0okS;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/03vh;->A3u:LX/03vh;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0okS;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v2, p0, LX/0okS;->A00:Ljava/lang/Object;

    check-cast v2, LX/06jA;

    const/16 v0, 0x302

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/06jA;->A09(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0okS;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0okS;->A01:Ljava/lang/Object;

    check-cast v0, LX/0kXl;

    iget-boolean v1, v0, LX/0kXl;->A0R:Z

    iget-object v0, p0, LX/0okS;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    if-eqz v1, :cond_11

    const-wide v0, 0x820b24008e172dL

    :goto_7
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_11
    const-wide v0, 0x820b24007d1729L

    goto :goto_7

    :pswitch_1e
    iget-object v1, p0, LX/0okS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ugb;

    iget-object v0, p0, LX/0okS;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ECD;

    iget-object v0, v0, LX/0ECD;->A02:LX/0DmT;

    iget-object v0, v0, LX/0DmT;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Ugb;->Bg2(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v4, p0, LX/0okS;->A01:Ljava/lang/Object;

    check-cast v4, LX/0lDE;

    iget-object v0, p0, LX/0okS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HJX;

    iget-object v0, v0, LX/0HJX;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810fa0007358adL    # 3.036965070800094E-306

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    new-instance v3, LX/0mLq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0mLq;->A01:LX/0lDE;

    iput-boolean v0, v3, LX/0mLq;->A04:Z

    const/16 v0, 0xb0

    new-instance v2, LX/0zbA;

    invoke-direct {v2, v0}, LX/0zbA;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0mLq;->A03:LX/14dz;

    new-instance v0, LX/0nqI;

    invoke-direct {v0, v3}, LX/0nqI;-><init>(LX/0mLq;)V

    iput-object v0, v3, LX/0mLq;->A02:Ljava/lang/Runnable;

    sget-object v0, LX/0b9q;->A00:LX/0mNI;

    invoke-static {v0}, LX/0hdy;->A00(LX/1Hfl;)LX/0mLb;

    move-result-object v0

    iput-object v0, v3, LX/0mLq;->A00:LX/0mLb;

    goto/16 :goto_a

    :pswitch_20
    iget-object v5, p0, LX/0okS;->A01:Ljava/lang/Object;

    check-cast v5, LX/0CwP;

    iget-wide v3, v5, LX/0CwP;->A00:J

    const-wide/16 v0, 0x0

    cmp-long v2, v3, v0

    if-gtz v2, :cond_13

    iget-object v2, p0, LX/0okS;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-static {v2}, LX/0CwP;->A00(Landroid/graphics/drawable/Drawable;)LX/01Q0;

    move-result-object v2

    if-eqz v2, :cond_12

    iget-wide v0, v2, LX/01Q0;->A02:J

    :cond_12
    iput-wide v0, v5, LX/0CwP;->A00:J

    move-wide v3, v0

    :cond_13
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v5, p0, LX/0okS;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v0, LX/0HnN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_8
    const-class v3, LX/07Xf;

    const/16 v2, 0x1a

    new-instance v1, LX/0kom;

    invoke-direct {v1, v0, v2}, LX/0kom;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_14
    iget-object v4, p0, LX/0okS;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const-wide/32 v0, 0x17bb00

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v2, 0x1

    const/16 v1, 0x32

    new-instance v0, LX/04I6;

    invoke-direct {v0, v3, v1, v2}, LX/04I6;-><init>(Ljava/lang/Long;IZ)V

    new-instance v2, LX/04Lr;

    invoke-direct {v2, v0}, LX/04Lr;-><init>(LX/04I6;)V

    const/16 v1, 0x8

    new-instance v0, Lcom/instagram/genai/imageservice/service/GenAIImageService;

    invoke-direct {v0, v4, v5, v2, v1}, Lcom/instagram/genai/imageservice/service/GenAIImageService;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04Lr;I)V

    goto :goto_8

    :pswitch_22
    iget-object v2, p0, LX/0okS;->A01:Ljava/lang/Object;

    check-cast v2, LX/057c;

    iget-object v1, p0, LX/0okS;->A00:Ljava/lang/Object;

    invoke-virtual {v2}, LX/057c;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-ne v1, v0, :cond_17

    iget-object v0, v2, LX/057c;->A06:LX/07KH;

    if-eqz v0, :cond_17

    invoke-static {v2}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v0

    invoke-virtual {v0}, LX/0168;->A0o()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v2}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v0

    iget-object v0, v0, LX/07Kp;->A08:LX/09dP;

    return-object v0

    :pswitch_23
    iget-object v2, p0, LX/0okS;->A01:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    iget-object v1, p0, LX/0okS;->A00:Ljava/lang/Object;

    sget-object v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0l:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v2}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-ne v1, v0, :cond_17

    invoke-static {v2}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07KI;

    move-result-object v0

    invoke-virtual {v0}, LX/07KI;->A0A()LX/07Ko;

    move-result-object v0

    invoke-virtual {v0}, LX/0168;->A0o()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v2}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07KI;

    move-result-object v0

    invoke-virtual {v0}, LX/07KI;->A0A()LX/07Ko;

    move-result-object v0

    iget-object v0, v0, LX/07Ko;->A04:LX/09dP;

    if-eqz v0, :cond_17

    invoke-static {v2}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0I(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    return-object v0

    :pswitch_24
    iget-object v1, p0, LX/0okS;->A00:Ljava/lang/Object;

    check-cast v1, LX/00WW;

    iget-object v0, p0, LX/0okS;->A01:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07KI;

    move-result-object v0

    iget-object v0, v0, LX/07KI;->A0F:LX/03vh;

    iput-object v0, v1, LX/00WW;->A0W:LX/03vh;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_25
    iget-object v1, p0, LX/0okS;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pfR;

    iget-object v0, p0, LX/0okS;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0pfR;->A00(LX/0pfR;Ljava/lang/Object;)LX/0ZoV;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0n0F;->A05:Ljava/lang/Long;

    return-object v2

    :pswitch_26
    iget-object v0, p0, LX/0okS;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RHm;

    iget-object v4, v0, LX/0RHm;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0okS;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v1, LX/0oHa;

    invoke-direct {v1, v2, v0}, LX/0oHa;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0Gr1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Gr1;->A01:LX/0pip;

    invoke-static {v4, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81086e000030ebL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x13

    new-instance v1, LX/0klp;

    invoke-direct {v1, v4, v0}, LX/0klp;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0bJn;

    invoke-virtual {v4, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bJn;

    :goto_9
    iput-object v0, v3, LX/0Gr1;->A00:LX/0bJn;

    :goto_a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_15
    const/4 v0, 0x0

    goto :goto_9

    :pswitch_27
    iget-object v0, p0, LX/0okS;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810553000218e2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v4

    const-wide v0, 0x8104bf003d155cL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    iget-object v1, p0, LX/0okS;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Spo;

    iget-object v0, v0, LX/0Spo;->A17:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QDc;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Spo;

    iget-boolean v0, v0, LX/0Spo;->A26:Z

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0Pz3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0Pz3;->A05:Z

    iput-object v2, v1, LX/0Pz3;->A04:LX/0QDc;

    iput-boolean v0, v1, LX/0Pz3;->A07:Z

    if-eqz v3, :cond_16

    new-instance v0, LX/0PZy;

    invoke-direct {v0}, LX/0PZy;-><init>()V

    :goto_b
    iput-object v0, v1, LX/0Pz3;->A03:LX/0PZy;

    :goto_c
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_16
    const/4 v0, 0x0

    goto :goto_b

    :pswitch_28
    iget-object v4, p0, LX/0okS;->A01:Ljava/lang/Object;

    check-cast v4, LX/0FBU;

    iget-object v0, v4, LX/0FBU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81048e00451462L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v1

    iget-object v0, p0, LX/0okS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cug;

    iget-boolean v0, v0, LX/0Cug;->A12:Z

    if-eqz v0, :cond_17

    if-eqz v1, :cond_17

    iget-object v0, v4, LX/0FBU;->A04:LX/0GDJ;

    invoke-virtual {v0}, LX/0GDJ;->A0H()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_17
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_19
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_1a
        :pswitch_1b
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_a
        :pswitch_b
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_1c
        :pswitch_1d
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_12
        :pswitch_22
        :pswitch_13
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_14
        :pswitch_15
        :pswitch_26
        :pswitch_27
        :pswitch_16
        :pswitch_28
        :pswitch_17
    .end packed-switch
.end method
