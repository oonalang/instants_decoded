.class public final LX/0hnm;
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

    iput p2, p0, LX/0hnm;->$t:I

    iput-object p1, p0, LX/0hnm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0hnm;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0hnm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mmw;

    iget-object v6, v1, LX/0Mmw;->A01:LX/06lm;

    const/16 v0, 0x5c

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v5

    iget-object v4, v1, LX/0Mmw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/0TDC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0TDC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0Nd1;->A00()LX/0NIb;

    move-result-object v0

    iput-object v0, v2, LX/0TDC;->A02:LX/0NIb;

    sget-object v3, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0N:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/4 v1, 0x0

    new-instance v0, LX/0brL;

    invoke-direct {v0, v1, v6, v2}, LX/0brL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Nj3;->A06(LX/0WtN;)LX/0Pb2;

    move-result-object v0

    invoke-static {v6, v5, v4, v0, v3}, LX/05tb;->A0B(LX/06lm;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Xio;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/0P7t;

    move-result-object v0

    iput-object v0, v2, LX/0TDC;->A01:LX/0Yb9;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_0
    iget-object v0, p0, LX/0hnm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;

    iget-object v1, v0, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A02:LX/04eM;

    iget-object v0, v0, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0UMg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0UMg;->A01:LX/04eM;

    iput-object v0, v2, LX/0UMg;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0hnm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hea;

    iget-object v5, v0, LX/0Hea;->A06:LX/06lm;

    iget-object v4, v0, LX/0Hea;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0Hea;->A07:LX/06fb;

    invoke-static {v5, v4, v3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0dfK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0dfK;->A00:LX/06lm;

    iput-object v4, v2, LX/0dfK;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0dfK;->A01:LX/06fb;

    sget-object v7, LX/0Nd1;->A00:LX/0Nd1;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v6

    new-instance v1, LX/0PbH;

    invoke-direct {v1}, LX/0PbH;-><init>()V

    sget-object v0, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0d:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0C:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0a:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v4, v6}, LX/0Nd1;->A05(Lcom/instagram/common/session/UserSession;Ljava/util/Map;)LX/0QKb;

    move-result-object v12

    iput-object v12, v2, LX/0dfK;->A05:LX/0QKb;

    invoke-static {}, LX/0Nd1;->A00()LX/0NIb;

    move-result-object v0

    iput-object v0, v2, LX/0dfK;->A04:LX/0NIb;

    sget-object v1, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A05:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/4 v6, 0x0

    const/4 v0, 0x3

    new-instance v10, LX/0PZr;

    invoke-direct {v10, v2, v0}, LX/0PZr;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v9, LX/0bsL;

    invoke-direct {v9, v2, v0}, LX/0bsL;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v7, LX/0bq1;

    invoke-direct {v7, v2, v0}, LX/0bq1;-><init>(Ljava/lang/Object;I)V

    move-object v8, v6

    move-object v11, v6

    invoke-static/range {v6 .. v12}, LX/0Nj3;->A03(LX/0WtM;LX/0WtN;LX/0Wtm;LX/0Wum;LX/0XbG;LX/0XbI;LX/0XbJ;)LX/0Pb2;

    move-result-object v0

    invoke-static {v5, v3, v4, v0, v1}, LX/05tb;->A0B(LX/06lm;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Xio;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/0P7t;

    move-result-object v0

    iput-object v0, v2, LX/0dfK;->A03:LX/0Yb9;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0hnm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Heb;

    iget-object v5, v0, LX/0Heb;->A0G:LX/06lm;

    iget-object v4, v0, LX/0Heb;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0Heb;->A0H:LX/06fb;

    invoke-static {v5, v4, v3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0df1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0df1;->A00:LX/06lm;

    iput-object v4, v2, LX/0df1;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0df1;->A01:LX/06fb;

    sget-object v7, LX/0Nd1;->A00:LX/0Nd1;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v6

    sget-object v1, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0d:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v0, LX/0bv0;

    invoke-direct {v0}, LX/0bv0;-><init>()V

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0c:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v0, LX/0bvp;

    invoke-direct {v0}, LX/0bvp;-><init>()V

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A03:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v0, LX/0bu1;

    invoke-direct {v0}, LX/0bu1;-><init>()V

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A04:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v0, LX/0bu1;

    invoke-direct {v0}, LX/0bu1;-><init>()V

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A07:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v0, LX/0bup;

    invoke-direct {v0}, LX/0bup;-><init>()V

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v4, v6}, LX/0Nd1;->A05(Lcom/instagram/common/session/UserSession;Ljava/util/Map;)LX/0QKb;

    move-result-object v12

    iput-object v12, v2, LX/0df1;->A04:LX/0QKb;

    sget-object v1, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0n:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/4 v6, 0x0

    const/4 v0, 0x1

    new-instance v9, LX/0bsL;

    invoke-direct {v9, v2, v0}, LX/0bsL;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v10, LX/0bsp;

    invoke-direct {v10, v2, v0}, LX/0bsp;-><init>(Ljava/lang/Object;I)V

    move-object v7, v6

    move-object v8, v6

    move-object v11, v6

    invoke-static/range {v6 .. v12}, LX/0Nj3;->A03(LX/0WtM;LX/0WtN;LX/0Wtm;LX/0Wum;LX/0XbG;LX/0XbI;LX/0XbJ;)LX/0Pb2;

    move-result-object v0

    invoke-static {v5, v3, v4, v0, v1}, LX/05tb;->A0B(LX/06lm;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Xio;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/0P7t;

    move-result-object v0

    iput-object v0, v2, LX/0df1;->A03:LX/0Yb9;

    goto/16 :goto_0

    :pswitch_3
    iget-object v5, p0, LX/0hnm;->A00:Ljava/lang/Object;

    check-cast v5, LX/05M1;

    invoke-virtual {v5}, LX/05M1;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0HCh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0HCh;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v3, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0G:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/4 v1, 0x3

    new-instance v0, LX/0PZp;

    invoke-direct {v0, v1, v5, v5, v2}, LX/0PZp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Nj3;->A08(LX/0Wum;)LX/0Pb2;

    move-result-object v0

    invoke-static {v5, v5, v4, v0, v3}, LX/05tb;->A0B(LX/06lm;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Xio;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/0P7t;

    move-result-object v0

    iput-object v0, v2, LX/0HCh;->A01:LX/0Yb9;

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0hnm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L3E;

    invoke-static {v0}, LX/0M4Q;->A00(LX/0L3E;)LX/0UMg;

    move-result-object v2

    iget-object v0, v0, LX/0L3E;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S0S;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0hnm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L3E;

    invoke-static {v0}, LX/0M4Q;->A00(LX/0L3E;)LX/0UMg;

    move-result-object v4

    iget-object v0, v0, LX/0L3E;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0S0S;

    iget-object v2, v4, LX/0UMg;->A01:LX/04eM;

    sget-object v1, LX/0S5n;->A08:LX/0S5n;

    sget-object v0, LX/0S3K;->A03:LX/0S3K;

    goto :goto_2

    :pswitch_6
    iget-object v0, p0, LX/0hnm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L3E;

    invoke-static {v0}, LX/0M4Q;->A00(LX/0L3E;)LX/0UMg;

    move-result-object v4

    iget-object v0, v0, LX/0L3E;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0S0S;

    iget-object v2, v4, LX/0UMg;->A01:LX/04eM;

    sget-object v1, LX/0S5n;->A03:LX/0S5n;

    sget-object v0, LX/0S3K;->A04:LX/0S3K;

    goto :goto_2

    :pswitch_7
    iget-object v0, p0, LX/0hnm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L3E;

    invoke-static {v0}, LX/0M4Q;->A00(LX/0L3E;)LX/0UMg;

    move-result-object v2

    iget-object v0, v0, LX/0L3E;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S0S;

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v2, v1, v0}, LX/0UMg;->A02(LX/0S0S;Z)V

    goto :goto_3

    :pswitch_8
    iget-object v0, p0, LX/0hnm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L3E;

    invoke-static {v0}, LX/0M4Q;->A00(LX/0L3E;)LX/0UMg;

    move-result-object v1

    iget-object v0, v0, LX/0L3E;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S0S;

    invoke-virtual {v1, v0}, LX/0UMg;->A01(LX/0S0S;)V

    goto :goto_3

    :pswitch_9
    iget-object v0, p0, LX/0hnm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L3E;

    invoke-static {v0}, LX/0M4Q;->A00(LX/0L3E;)LX/0UMg;

    move-result-object v4

    iget-object v0, v0, LX/0L3E;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0S0S;

    iget-object v2, v4, LX/0UMg;->A01:LX/04eM;

    sget-object v1, LX/0S5n;->A08:LX/0S5n;

    sget-object v0, LX/0S3K;->A02:LX/0S3K;

    :goto_2
    invoke-virtual {v2, v0, v3, v1}, LX/04eM;->A04(LX/0S3K;LX/0S0S;LX/0S5n;)V

    iget-object v0, v4, LX/0UMg;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_a
    iget-object v5, p0, LX/0hnm;->A00:Ljava/lang/Object;

    check-cast v5, LX/0OS6;

    const-string v0, "post_insights"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v4

    iget-object v0, v5, LX/0OS6;->A04:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0U:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/4 v1, 0x0

    new-instance v0, LX/0bsL;

    invoke-direct {v0, v5, v1}, LX/0bsL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Nj3;->A08(LX/0Wum;)LX/0Pb2;

    move-result-object v0

    invoke-static {v5, v4, v3, v0, v2}, LX/05tb;->A0B(LX/06lm;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Xio;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/0P7t;

    move-result-object v2

    return-object v2

    :pswitch_b
    iget-object v5, p0, LX/0hnm;->A00:Ljava/lang/Object;

    check-cast v5, LX/0OS7;

    const-string v0, "reel_insights"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v4

    iget-object v0, v5, LX/0OS7;->A04:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0U:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/4 v1, 0x0

    new-instance v0, LX/0PZo;

    invoke-direct {v0, v5, v1}, LX/0PZo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Nj3;->A08(LX/0Wum;)LX/0Pb2;

    move-result-object v0

    invoke-static {v5, v4, v3, v0, v2}, LX/05tb;->A0B(LX/06lm;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Xio;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/0P7t;

    move-result-object v2

    return-object v2

    :pswitch_c
    iget-object v1, p0, LX/0hnm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bng;

    sget-object v8, LX/0TL3;->A04:LX/0TL3;

    const/4 v0, 0x0

    new-instance v9, LX/0QTz;

    invoke-direct {v9, v1, v0}, LX/0QTz;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0bng;->A05:LX/0paM;

    iget-object v3, v1, LX/0bng;->A04:LX/0DpS;

    iget-object v0, v1, LX/0bng;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/12Zf;

    sget-object v7, LX/0Jw6;->A00:LX/12Zh;

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v2

    const/16 v0, 0xb

    new-instance v10, LX/0aCj;

    invoke-direct {v10, v2, v0}, LX/0aCj;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0pm4;

    invoke-direct/range {v5 .. v10}, LX/0pm4;-><init>(LX/12Zf;LX/12Zh;LX/0TL3;LX/12Zi;LX/07xo;)V

    new-instance v1, LX/0GeT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0GeT;->A03:LX/0ZAG;

    iput-object v4, v1, LX/0GeT;->A01:LX/10Ey;

    iput-object v3, v1, LX/0GeT;->A02:LX/10Fy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/06lx;->A00:Ljava/lang/Object;

    new-instance v2, LX/0LOY;

    invoke-direct {v2, v1}, LX/0LOY;-><init>(LX/0GeT;)V

    return-object v2

    :pswitch_d
    iget-object v1, p0, LX/0hnm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cIP;

    iget-object v8, v1, LX/0cIP;->A05:LX/0TL3;

    const/4 v0, 0x1

    new-instance v9, LX/0QTz;

    invoke-direct {v9, v1, v0}, LX/0QTz;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0cIP;->A04:LX/0paM;

    iget-object v3, v1, LX/0cIP;->A02:LX/0DpV;

    iget-object v0, v1, LX/0cIP;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/12Zf;

    iget-object v7, v1, LX/0cIP;->A01:LX/12Zh;

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v2

    const/16 v0, 0xb

    new-instance v10, LX/0aCj;

    invoke-direct {v10, v2, v0}, LX/0aCj;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0pm4;

    invoke-direct/range {v5 .. v10}, LX/0pm4;-><init>(LX/12Zf;LX/12Zh;LX/0TL3;LX/12Zi;LX/07xo;)V

    new-instance v1, LX/0GeT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0GeT;->A03:LX/0ZAG;

    iput-object v4, v1, LX/0GeT;->A01:LX/10Ey;

    iput-object v3, v1, LX/0GeT;->A02:LX/10Fy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/06lx;->A00:Ljava/lang/Object;

    new-instance v2, LX/0LOY;

    invoke-direct {v2, v1}, LX/0LOY;-><init>(LX/0GeT;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
