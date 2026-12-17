.class public final LX/0Sqg;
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

    iput p2, p0, LX/0Sqg;->$t:I

    iput-object p1, p0, LX/0Sqg;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/03TA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0Sqg;

    invoke-direct {v1, p0, p1}, LX/0Sqg;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0Sqg;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0Sqg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LMa;

    iget-object v1, v0, LX/0LMa;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0LMa;->A01:LX/0Uiu;

    :goto_0
    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0Sqg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TJN;

    iget-object v1, v0, LX/0TJN;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0TJN;->A01:LX/06ey;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0Sqg;->A00:Ljava/lang/Object;

    check-cast v0, LX/09sD;

    iget-object v1, v0, LX/09sD;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/09sD;->A00:LX/06ey;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0Sqg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JBh;

    iget-object v1, v0, LX/0JBh;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0JBh;->A0V:LX/0Uiu;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0Sqg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cW0;

    iget-object v1, v0, LX/0cW0;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0cW0;->A01:LX/0Uiu;

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0Sqg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ub7;

    iget-object v1, v0, LX/0Ub7;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Ub7;->A00:LX/06ey;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/08Na;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v2, LX/08Na;->A00:LX/06ep;

    goto/16 :goto_1

    :pswitch_5
    iget-object v1, p0, LX/0Sqg;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v0, v1, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1H:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0Sqg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v0, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OCe;->A00(Lcom/instagram/common/session/UserSession;)LX/0KRC;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/0Sqg;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0UcC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0UcC;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Ony;

    invoke-direct {v0}, LX/0Ony;-><init>()V

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v2, LX/0UcC;->A00:LX/06ep;

    new-instance v0, LX/0stO;

    invoke-direct {v0}, LX/0stO;-><init>()V

    iput-object v0, v2, LX/0UcC;->A05:Ljava/util/Map;

    new-instance v0, LX/0stO;

    invoke-direct {v0}, LX/0stO;-><init>()V

    iput-object v0, v2, LX/0UcC;->A06:Ljava/util/Map;

    goto/16 :goto_1

    :pswitch_8
    iget-object v1, p0, LX/0Sqg;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0WuM;->A02:LX/06ey;

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    new-instance v2, LX/0WuM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0WuM;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0WuM;->A00:LX/06ep;

    goto/16 :goto_1

    :pswitch_9
    iget-object v1, p0, LX/0Sqg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ajv;

    iget-object v0, v1, LX/0Ajv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0Sqg;->A00:Ljava/lang/Object;

    check-cast v0, LX/09sD;

    iget-object v3, v0, LX/09sD;->A02:Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    iget-object v2, v3, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A07:Ljava/lang/String;

    if-eqz v2, :cond_0

    sget-object v1, LX/0Bb2;->A08:LX/09oN;

    iget-object v0, v0, LX/09sD;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/09oN;->A00(Lcom/instagram/common/session/UserSession;)LX/0Bb2;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/0Bb2;->A00(Ljava/lang/String;Ljava/lang/String;)LX/01Xo;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0Sqg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WBt;

    iget-object v1, v0, LX/0WBt;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0WBt;->A00:LX/06ey;

    new-instance v2, LX/03tV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/03tV;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/03tV;->A00:LX/06ey;

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v2, LX/03tV;->A01:LX/06ep;

    goto/16 :goto_1

    :pswitch_c
    iget-object v0, p0, LX/0Sqg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WBt;

    iget-object v1, v0, LX/0WBt;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0WBt;->A00:LX/06ey;

    new-instance v2, LX/03k0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/03k0;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/03k0;->A00:LX/06ey;

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, p0, LX/0Sqg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WBt;

    iget-object v2, v0, LX/0WBt;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0WBt;->A00:LX/06ey;

    new-instance v0, LX/04rM;

    invoke-direct {v0, v1, v2}, LX/04rM;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0Sqg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WBt;

    iget-object v3, v0, LX/0WBt;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0WBt;->A00:LX/06ey;

    iget-object v0, v0, LX/0WBt;->A02:LX/03Rl;

    new-instance v2, LX/0PSS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0PSS;->A00:LX/06ey;

    iput-object v0, v2, LX/0PSS;->A02:LX/03Rl;

    invoke-static {v1, v3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v2, LX/0PSS;->A01:LX/06ep;

    goto/16 :goto_1

    :pswitch_f
    iget-object v0, p0, LX/0Sqg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WBt;

    iget-object v1, v0, LX/0WBt;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0WBt;->A00:LX/06ey;

    new-instance v2, LX/04Ua;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v2, LX/04Ua;->A00:LX/06ep;

    goto/16 :goto_1

    :pswitch_10
    iget-object v0, p0, LX/0Sqg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JBh;

    iget-object v0, v0, LX/0JBh;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OCe;->A00(Lcom/instagram/common/session/UserSession;)LX/0KRC;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0Sqg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v1, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0LkS;->A00(LX/0LkS;Ljava/lang/Object;)LX/0mrx;

    move-result-object v0

    new-instance v2, LX/0HoA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0HoA;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0HoA;->A01:LX/0Uiu;

    goto/16 :goto_1

    :pswitch_12
    iget-object v0, p0, LX/0Sqg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v1, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0LkS;->A00(LX/0LkS;Ljava/lang/Object;)LX/0mrx;

    move-result-object v0

    new-instance v2, LX/0Hnh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Hnh;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0Hnh;->A01:LX/0Uiu;

    goto/16 :goto_1

    :pswitch_13
    iget-object v0, p0, LX/0Sqg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v1, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0LkS;->A00(LX/0LkS;Ljava/lang/Object;)LX/0mrx;

    move-result-object v0

    new-instance v2, LX/0Hnz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Hnz;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0Hnz;->A01:LX/0Uiu;

    goto/16 :goto_1

    :pswitch_14
    iget-object v1, p0, LX/0Sqg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LkS;

    iget-object v4, v1, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0LkS;->A2d:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Hnz;

    iget-object v0, v1, LX/0LkS;->A23:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fkf;

    invoke-static {v4, v3, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v2, LX/0Fn3;

    invoke-direct {v2, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v4, v2, LX/0Fn3;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0Fn3;->A02:LX/0Hnz;

    iput-object v1, v2, LX/0Fn3;->A01:LX/0Fkf;

    goto/16 :goto_1

    :pswitch_15
    iget-object v0, p0, LX/0Sqg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v1, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0LkS;->A00(LX/0LkS;Ljava/lang/Object;)LX/0mrx;

    move-result-object v0

    new-instance v2, LX/0LZu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0LZu;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0LZu;->A01:LX/0Uiu;

    goto/16 :goto_1

    :pswitch_16
    iget-object v0, p0, LX/0Sqg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v1, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0LkS;->A00(LX/0LkS;Ljava/lang/Object;)LX/0mrx;

    move-result-object v0

    new-instance v2, LX/0Hod;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Hod;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0Hod;->A01:LX/0Uiu;

    goto/16 :goto_1

    :pswitch_17
    iget-object v0, p0, LX/0Sqg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gfh;

    iget-object v0, v0, LX/0gfh;->A0t:LX/0LZu;

    iget-object v1, v0, LX/0LZu;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0LZu;->A01:LX/0Uiu;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0Zws;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Zws;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0Zws;->A01:LX/0Uiu;

    goto/16 :goto_1

    :pswitch_18
    iget-object v0, p0, LX/0Sqg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gfh;

    iget-object v0, v0, LX/0gfh;->A0u:LX/0Hod;

    iget-object v1, v0, LX/0Hod;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Hod;->A01:LX/0Uiu;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0YCR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0YCR;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0YCR;->A01:LX/0Uiu;

    goto :goto_1

    :pswitch_19
    iget-object v0, p0, LX/0Sqg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qnj;

    iget-object v0, v0, LX/0Qnj;->A04:LX/0Fn3;

    iget-object v1, v0, LX/0Fn3;->A02:LX/0Hnz;

    iget-object v0, v0, LX/0Fn3;->A01:LX/0Fkf;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0Qqj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Qqj;->A01:LX/0Hnz;

    iput-object v0, v2, LX/0Qqj;->A00:LX/0Fkf;

    const/16 v0, 0x19

    new-instance v1, LX/0Sqg;

    invoke-direct {v1, v2, v0}, LX/0Sqg;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0Qqj;->A02:LX/14dz;

    const/16 v0, 0x1a

    invoke-static {v2, v0}, LX/0Sqg;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0Qqj;->A03:LX/14dz;

    goto :goto_1

    :pswitch_1a
    new-instance v0, LX/0LBY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0Sqg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qqj;

    iget-object v0, v0, LX/0Qqj;->A01:LX/0Hnz;

    iget-object v1, v0, LX/0Hnz;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Hnz;->A01:LX/0Uiu;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0Hta;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Hta;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0Hta;->A01:LX/0Uiu;

    goto :goto_1

    :pswitch_1c
    iget-object v0, p0, LX/0Sqg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qjz;

    iget-object v0, v0, LX/0Qjz;->A03:LX/0HoA;

    iget-object v1, v0, LX/0HoA;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0HoA;->A01:LX/0Uiu;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0cW0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0cW0;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0cW0;->A01:LX/0Uiu;

    const/16 v1, 0x1b

    new-instance v0, LX/0Sqg;

    invoke-direct {v0, v2, v1}, LX/0Sqg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0cW0;->A02:LX/14dz;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_1
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_2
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
        :pswitch_3
        :pswitch_1c
    .end packed-switch
.end method
