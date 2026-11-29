.class public final LX/0tqn;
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

    iput p2, p0, LX/0tqn;->$t:I

    iput-object p1, p0, LX/0tqn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0tqn;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0tqn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cIo;

    iget-object v0, v1, LX/0cIo;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00C1;->A0K(LX/0NuT;)LX/06gc;

    move-result-object v2

    iget-object v0, v1, LX/0cIo;->A00:LX/06fb;

    :goto_0
    iput-object v0, v2, LX/06gc;->A00:LX/06fb;

    invoke-virtual {v2}, LX/06gc;->A00()LX/06et;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0tqn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WLw;

    iget-object v0, v1, LX/0WLw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00C1;->A0K(LX/0NuT;)LX/06gc;

    move-result-object v2

    iget-object v0, v1, LX/0WLw;->A00:LX/06fb;

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0tqn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WLq;

    iget-object v0, v1, LX/0WLq;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00C1;->A0K(LX/0NuT;)LX/06gc;

    move-result-object v2

    iget-object v0, v1, LX/0WLq;->A01:LX/06fb;

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0tqn;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Xq;

    iget-object v0, v1, LX/03Xq;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00C1;->A0K(LX/0NuT;)LX/06gc;

    move-result-object v2

    iget-object v0, v1, LX/03Xq;->A01:LX/06fb;

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0tqn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WLp;

    iget-object v0, v1, LX/0WLp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00C1;->A0K(LX/0NuT;)LX/06gc;

    move-result-object v2

    iget-object v0, v1, LX/0WLp;->A00:LX/06fb;

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0tqn;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Xs;

    iget-object v0, v1, LX/03Xs;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00C1;->A0K(LX/0NuT;)LX/06gc;

    move-result-object v2

    iget-object v0, v1, LX/03Xs;->A02:LX/06fb;

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0tqn;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Xt;

    iget-object v0, v1, LX/03Xt;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00C1;->A0K(LX/0NuT;)LX/06gc;

    move-result-object v2

    iget-object v0, v1, LX/03Xt;->A02:LX/06fb;

    goto :goto_0

    :pswitch_6
    iget-object v4, p0, LX/0tqn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0NuT;

    new-instance v3, LX/0aNg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/06gc;

    invoke-direct {v1, v4}, LX/06gc;-><init>(LX/0NuT;)V

    sget-object v0, LX/06es;->A03:LX/06es;

    invoke-static {v0, v1}, LX/0949;->A0I(LX/06es;LX/06gc;)LX/06et;

    move-result-object v0

    iput-object v0, v3, LX/0aNg;->A00:LX/06et;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0saa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/0llQ;->A01(LX/0NuT;)LX/0mwa;

    move-result-object v0

    iput-object v0, v2, LX/0saa;->A00:LX/0mwa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0gxo;

    invoke-direct {v1}, LX/0gxo;-><init>()V

    const/16 v0, 0xa

    new-instance v4, LX/0bi7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0bi7;->A02:LX/0aNg;

    iput-object v2, v4, LX/0bi7;->A03:LX/0saa;

    iput v0, v4, LX/0bi7;->A00:I

    iput-object v1, v4, LX/0bi7;->A04:LX/0gxo;

    const/4 v1, 0x6

    new-instance v0, LX/1Eem;

    invoke-direct {v0, v1}, LX/1Eem;-><init>(I)V

    invoke-static {v0}, LX/0jdM;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v4, LX/0bi7;->A06:LX/14ze;

    const/16 v0, 0x1c

    invoke-static {v0}, LX/0BWI;->A01(I)LX/0BWI;

    move-result-object v0

    invoke-static {v0}, LX/0jdM;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v4, LX/0bi7;->A05:LX/14ze;

    goto/16 :goto_4

    :pswitch_7
    iget-object v0, p0, LX/0tqn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0WKD;

    invoke-direct {v4}, LX/0lxC;-><init>()V

    iput-object v0, v4, LX/0WKD;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "IGUserJourneyLogger"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v0

    iput-object v0, v4, LX/0WKD;->A00:LX/06fb;

    const/16 v1, 0x8

    new-instance v0, LX/0tqn;

    invoke-direct {v0, v4, v1}, LX/0tqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0WKD;->A02:LX/14ze;

    goto/16 :goto_4

    :pswitch_8
    iget-object v0, p0, LX/0tqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WKD;

    iget-object v1, v0, LX/0WKD;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0WKD;->A00:LX/06fb;

    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0tqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06hs;

    iget-object v0, v0, LX/06hs;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00C1;->A0K(LX/0NuT;)LX/06gc;

    move-result-object v1

    const-string v0, "app_install_notification"

    invoke-static {v1, v0}, LX/0136;->A0B(LX/06gc;Ljava/lang/String;)LX/06et;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0tqn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0EmS;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0EmS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, v4, LX/0EmS;->A02:LX/06et;

    sget-object v0, LX/03vi;->A5K:LX/03vi;

    iput-object v0, v4, LX/0EmS;->A00:LX/03vi;

    sget-object v0, LX/03xn;->A05:LX/03xn;

    iput-object v0, v4, LX/0EmS;->A01:LX/03xn;

    goto/16 :goto_4

    :pswitch_b
    iget-object v0, p0, LX/0tqn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0Mdu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Mdu;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00C1;->A0K(LX/0NuT;)LX/06gc;

    move-result-object v1

    const-string v0, "creator_subscriber_chat"

    invoke-static {v1, v0}, LX/0136;->A0B(LX/06gc;Ljava/lang/String;)LX/06et;

    move-result-object v0

    iput-object v0, v4, LX/0Mdu;->A00:LX/06et;

    goto/16 :goto_4

    :pswitch_c
    iget-object v2, p0, LX/0tqn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NuT;

    new-instance v4, LX/0mpb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LX/0LEe;->A00(LX/0NuT;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7V()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    iput-wide v0, v4, LX/0mpb;->A00:J

    invoke-static {v4, v2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, v4, LX/0mpb;->A01:LX/06et;

    goto/16 :goto_4

    :cond_0
    const-wide/16 v0, -0x1

    goto :goto_1

    :pswitch_d
    iget-object v2, p0, LX/0tqn;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0mvg;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0mvg;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01E6;->A03(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    iput-wide v0, v4, LX/0mvg;->A00:J

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0mvg;->A03:Ljava/lang/String;

    new-instance v1, LX/06gc;

    invoke-direct {v1, v2}, LX/06gc;-><init>(LX/0NuT;)V

    const-string v0, "creator_broadcast_chat"

    invoke-static {v1, v0}, LX/0136;->A0B(LX/06gc;Ljava/lang/String;)LX/06et;

    move-result-object v0

    iput-object v0, v4, LX/0mvg;->A01:LX/06et;

    goto/16 :goto_4

    :pswitch_e
    iget-object v2, p0, LX/0tqn;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0Mdd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0Mdd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01E6;->A03(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    iput-wide v0, v4, LX/0Mdd;->A00:J

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0Mdd;->A03:Ljava/lang/String;

    new-instance v1, LX/06gc;

    invoke-direct {v1, v2}, LX/06gc;-><init>(LX/0NuT;)V

    const-string v0, "creator_subscriber_chat"

    invoke-static {v1, v0}, LX/0136;->A0B(LX/06gc;Ljava/lang/String;)LX/06et;

    move-result-object v0

    iput-object v0, v4, LX/0Mdd;->A01:LX/06et;

    goto/16 :goto_4

    :pswitch_f
    iget-object v0, p0, LX/0tqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    invoke-static {v0}, LX/00C1;->A0K(LX/0NuT;)LX/06gc;

    move-result-object v1

    const/16 v0, 0xe1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0136;->A0B(LX/06gc;Ljava/lang/String;)LX/06et;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0tqn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0Mcg;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Mcg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00C1;->A0K(LX/0NuT;)LX/06gc;

    move-result-object v0

    invoke-virtual {v0}, LX/06gc;->A00()LX/06et;

    move-result-object v0

    iput-object v0, v4, LX/0Mcg;->A00:LX/06et;

    goto/16 :goto_4

    :pswitch_11
    iget-object v0, p0, LX/0tqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    invoke-static {v0}, LX/00C1;->A0K(LX/0NuT;)LX/06gc;

    move-result-object v1

    const-string v0, "enigma_acquisition"

    invoke-static {v1, v0}, LX/0136;->A0B(LX/06gc;Ljava/lang/String;)LX/06et;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0tqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/08wk;

    iget-object v1, v0, LX/08wk;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/08wk;->A02:LX/06lm;

    invoke-virtual {v0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v0

    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_13
    iget-object v0, p0, LX/0tqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A1k;

    iget-object v2, v0, LX/0A1k;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0A1k;->A04:LX/06lm;

    invoke-virtual {v0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v0

    invoke-static {v0, v2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    invoke-static {v2}, LX/09gd;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, LX/0861;->A0h(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    new-instance v4, LX/08gs;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/08gs;->A00:LX/06et;

    iput-object v0, v4, LX/08gs;->A01:Ljava/lang/Integer;

    goto/16 :goto_4

    :pswitch_14
    iget-object v0, p0, LX/0tqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lcV;

    iget-object v2, v0, LX/0lcV;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0lcV;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/15zg;

    if-nez v1, :cond_1

    const-string v0, "reel_video_player"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v1

    goto :goto_3

    :pswitch_15
    iget-object v1, p0, LX/0tqn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oyz;

    sget-object v0, LX/0oyz;->A1G:LX/0omJ;

    iget-object v2, v1, LX/0oyz;->A0K:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0oyz;->A0L:LX/15zg;

    if-nez v1, :cond_1

    const-string v0, "reel_video_player"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v1

    :cond_1
    :goto_3
    check-cast v1, LX/06fb;

    new-instance v0, LX/0Abw;

    invoke-direct {v0, v1, v2}, LX/0Abw;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_16
    iget-object v2, p0, LX/0tqn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Inh;

    iget-object v0, v2, LX/0Inh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00C1;->A0K(LX/0NuT;)LX/06gc;

    move-result-object v1

    iget-object v0, v2, LX/0Inh;->A01:LX/15zg;

    iput-object v0, v1, LX/06gc;->A00:LX/06fb;

    sget-object v0, LX/06es;->A06:LX/06es;

    invoke-static {v0, v1}, LX/0949;->A0I(LX/06es;LX/06gc;)LX/06et;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0tqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HDw;

    iget-object v0, v0, LX/0HDw;->A04:LX/0CtA;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0CtA;->A1F:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_18
    iget-object v4, p0, LX/0tqn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HDw;

    iget-object v5, v4, LX/0HDw;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0HDw;->A01:LX/06lm;

    invoke-virtual {v0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v3

    const/16 v2, 0x17

    new-instance v1, LX/0Zsl;

    invoke-direct {v1, v4, v2}, LX/0Zsl;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0tqn;

    invoke-direct {v0, v4, v2}, LX/0tqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, LX/0TIf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0TIf;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/0TIf;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v5}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, v4, LX/0TIf;->A00:LX/06et;

    goto :goto_4

    :pswitch_19
    iget-object v2, p0, LX/0tqn;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0Mcs;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0Mcs;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01E6;->A03(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    iput-wide v0, v4, LX/0Mcs;->A00:J

    new-instance v1, LX/06gc;

    invoke-direct {v1, v2}, LX/06gc;-><init>(LX/0NuT;)V

    const-string v0, "creator_broadcast_chat"

    invoke-static {v1, v0}, LX/0136;->A0B(LX/06gc;Ljava/lang/String;)LX/06et;

    move-result-object v0

    iput-object v0, v4, LX/0Mcs;->A01:LX/06et;

    goto :goto_4

    :pswitch_1a
    iget-object v0, p0, LX/0tqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    new-instance v3, LX/0ERN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/06gc;

    invoke-direct {v1, v0}, LX/06gc;-><init>(LX/0NuT;)V

    const-string v0, "creator_broadcast_chat"

    invoke-static {v1, v0}, LX/0136;->A0B(LX/06gc;Ljava/lang/String;)LX/06et;

    move-result-object v0

    iput-object v0, v3, LX/0ERN;->A00:LX/06et;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x6

    new-instance v2, LX/0Qgp;

    invoke-direct {v2, v3, v0}, LX/0Qgp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x155

    new-instance v1, LX/014W;

    invoke-direct {v1, v0}, LX/014W;-><init>(I)V

    const/16 v0, 0x185

    invoke-static {v0}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v0

    new-instance v4, LX/0htO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0htO;->A01:LX/07xo;

    iput-object v1, v4, LX/0htO;->A02:LX/07xo;

    iput-object v0, v4, LX/0htO;->A00:Lkotlin/jvm/functions/Function1;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_1b
    iget-object v0, p0, LX/0tqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/08we;

    iget-object v0, v0, LX/08we;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00C1;->A0K(LX/0NuT;)LX/06gc;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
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
    .end packed-switch
.end method
