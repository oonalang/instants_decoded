.class public final LX/0vaP;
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

    iput p2, p0, LX/0vaP;->$t:I

    iput-object p1, p0, LX/0vaP;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/03ZA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0vaP;

    invoke-direct {v1, p0, p1}, LX/0vaP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0vaP;->$t:I

    packed-switch v0, :pswitch_data_0

    new-instance v3, LX/0htM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/0vaP;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    invoke-static {v2, v0}, LX/0017;->A1K(Ljava/lang/Object;I)LX/06wj;

    move-result-object v0

    iput-object v0, v3, LX/0htM;->A00:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x21

    new-instance v0, LX/0wA4;

    invoke-direct {v0, v2, v1}, LX/0wA4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0htM;->A02:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x22

    new-instance v0, LX/0wA4;

    invoke-direct {v0, v2, v1}, LX/0wA4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0htM;->A01:Lkotlin/jvm/functions/Function1;

    return-object v3

    :pswitch_0
    iget-object v0, p0, LX/0vaP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v1, v0, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0leQ;->A01(LX/0leQ;Ljava/lang/Object;)LX/0nek;

    move-result-object v0

    new-instance v3, LX/0asz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0asz;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0asz;->A00:LX/06fb;

    goto/16 :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0vaP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v1, v0, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0leQ;->A01(LX/0leQ;Ljava/lang/Object;)LX/0nek;

    move-result-object v0

    new-instance v3, LX/0atJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0atJ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0atJ;->A00:LX/06fb;

    goto/16 :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0vaP;->A00:Ljava/lang/Object;

    check-cast v3, LX/0leQ;

    iget-object v2, v3, LX/0leQ;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const/4 v0, 0x5

    new-instance v1, LX/0hko;

    invoke-direct {v1, v3, v0}, LX/0hko;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v3, LX/0Woc;

    invoke-direct {v3, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v2, v3, LX/0Woc;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v1, v3, LX/0Woc;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x184

    invoke-static {v0}, LX/001K;->A0t(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0Woc;->A01:LX/14ze;

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0vaP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v1, v0, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0leQ;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    new-instance v3, LX/03uH;

    invoke-direct {v3, v0, v1}, LX/03uH;-><init>(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_4
    iget-object v0, p0, LX/0vaP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v4, v0, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0leQ;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, LX/0leQ;->A0J:LX/0nek;

    invoke-virtual {v0}, LX/0nek;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v3, LX/0Wp2;

    invoke-direct {v3, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v4, v3, LX/0Wp2;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0Wp2;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v1, v3, LX/0Wp2;->A02:Ljava/lang/String;

    const/16 v0, 0x10

    invoke-static {v3, v0}, LX/0vaP;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0Wp2;->A03:LX/14ze;

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0vaP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v0, v0, LX/0leQ;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0aWu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0aWu;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0vaP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v4, v0, LX/0leQ;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v2, v0, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0leQ;->A0J:LX/0nek;

    invoke-virtual {v0}, LX/0nek;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v3, LX/0Wnu;

    invoke-direct {v3, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v4, v3, LX/0Wnu;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v2, v3, LX/0Wnu;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0Wnu;->A02:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0vaP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v2, v0, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0leQ;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v3, LX/0WlE;

    invoke-direct {v3, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v2, v3, LX/0WlE;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0WlE;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0vaP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v2, v0, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0leQ;->A01(LX/0leQ;Ljava/lang/Object;)LX/0nek;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v3, LX/0WlF;

    invoke-direct {v3, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v2, v3, LX/0WlF;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0WlF;->A00:LX/06fb;

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0vaP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v2, v0, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0leQ;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v3, LX/01rM;

    invoke-direct {v3, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v2, v3, LX/01rM;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/01rM;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const/16 v0, 0xf

    invoke-static {v3, v0}, LX/0vaP;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/01rM;->A03:LX/14ze;

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0vaP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v1, v0, LX/0leQ;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v3, LX/0WzJ;

    invoke-direct {v3, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v1, v3, LX/0WzJ;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const/16 v0, 0x11

    invoke-static {v3, v0}, LX/0vaP;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0WzJ;->A01:LX/14ze;

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0vaP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v2, v0, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0leQ;->A01(LX/0leQ;Ljava/lang/Object;)LX/0nek;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v3, LX/0WoI;

    invoke-direct {v3, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v2, v3, LX/0WoI;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0WoI;->A01:LX/15zg;

    const/16 v0, 0x12

    invoke-static {v3, v0}, LX/0vaP;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0WoI;->A02:LX/14ze;

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0vaP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v2, v0, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0leQ;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v3, LX/0WrA;

    invoke-direct {v3, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v2, v3, LX/0WrA;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0WrA;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    sget-object v1, LX/0lrZ;->A00:LX/0lrZ;

    const/16 v0, 0x3c

    invoke-static {v1, v0}, LX/0017;->A1G(Ljava/lang/Object;I)LX/07OA;

    move-result-object v0

    iput-object v0, v3, LX/0WrA;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/04fg;->A00:LX/04fg;

    const/16 v1, 0x14

    new-instance v0, LX/07ie;

    invoke-direct {v0, v2, v1}, LX/07ie;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0WrA;->A05:Lkotlin/jvm/functions/Function3;

    invoke-static {v3, v1}, LX/0vaP;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0WrA;->A03:LX/14ze;

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0vaP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pih;

    iget-object v0, v0, LX/0pih;->A03:LX/0asz;

    iget-object v1, v0, LX/0asz;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0asz;->A00:LX/06fb;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/0jAU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0jAU;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0jAU;->A00:LX/06fb;

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0vaP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pih;

    iget-object v0, v0, LX/0pih;->A05:LX/0atJ;

    iget-object v1, v0, LX/0atJ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0atJ;->A00:LX/06fb;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/0cMs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0cMs;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0cMs;->A00:LX/06fb;

    goto :goto_0

    :pswitch_f
    iget-object v3, p0, LX/0vaP;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;I)LX/07OA;

    move-result-object v4

    const/16 v0, 0x1c

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;I)LX/07OA;

    move-result-object v2

    const/16 v0, 0x46

    new-instance v1, LX/06wh;

    invoke-direct {v1, v3, v0}, LX/06wh;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    invoke-static {v3, v0}, LX/0017;->A1F(Ljava/lang/Object;I)LX/07id;

    move-result-object v0

    new-instance v3, LX/0cWk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0cWk;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v2, v3, LX/0cWk;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v1, v3, LX/0cWk;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0cWk;->A0B:LX/07xo;

    goto :goto_0

    :pswitch_10
    new-instance v3, LX/0hjO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LX/0vaP;->A00:Ljava/lang/Object;

    const/16 v0, 0x23

    invoke-static {v1, v0}, LX/0017;->A1G(Ljava/lang/Object;I)LX/07OA;

    move-result-object v0

    iput-object v0, v3, LX/0hjO;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x24

    invoke-static {v1, v0}, LX/0017;->A1G(Ljava/lang/Object;I)LX/07OA;

    move-result-object v0

    iput-object v0, v3, LX/0hjO;->A00:Lkotlin/jvm/functions/Function1;

    return-object v3

    :pswitch_11
    new-instance v3, LX/0WiB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LX/0vaP;->A00:Ljava/lang/Object;

    const/16 v0, 0xc2

    invoke-static {v1, v0}, LX/0949;->A14(Ljava/lang/Object;I)LX/0kAN;

    move-result-object v0

    iput-object v0, v3, LX/0WiB;->A00:Lkotlin/jvm/functions/Function1;

    return-object v3

    :pswitch_12
    new-instance v3, LX/0hso;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/0vaP;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0Qgp;

    invoke-direct {v0, v2, v1}, LX/0Qgp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0hso;->A01:LX/07xo;

    return-object v3

    :pswitch_13
    iget-object v0, p0, LX/0vaP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hso;

    new-instance v3, LX/0aXJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0aXJ;->A00:LX/0hso;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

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
    .end packed-switch
.end method
