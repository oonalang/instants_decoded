.class public final LX/0RxN;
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

    iput p2, p0, LX/0RxN;->$t:I

    iput-object p1, p0, LX/0RxN;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0RxN;)LX/0Zfn;
    .locals 1

    sget-boolean v0, LX/0TBX;->A0c:Z

    iget-object v0, p0, LX/0RxN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TBX;

    iget-object v0, v0, LX/0TBX;->A00:LX/0Zfn;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    iget v0, v1, LX/0RxN;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v7, v1, LX/0RxN;->A00:Ljava/lang/Object;

    check-cast v7, LX/0N1m;

    iget-object v0, v7, LX/0N1m;->A01:LX/06lm;

    invoke-virtual {v0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v3

    iget-object v1, v7, LX/0N1m;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A08:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/4 v13, 0x0

    const/4 v4, 0x7

    new-instance v12, LX/0PZj;

    invoke-direct {v12, v7, v4}, LX/0PZj;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x6

    new-instance v11, LX/0PZh;

    invoke-direct {v11, v7, v4}, LX/0PZh;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x11

    new-instance v8, LX/0PZu;

    invoke-direct {v8, v7, v4}, LX/0PZu;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x5

    new-instance v6, LX/0PZr;

    invoke-direct {v6, v7, v9}, LX/0PZr;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v7, LX/0N1m;->A0A:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0QKb;

    new-instance v5, LX/0LC2;

    invoke-direct {v5, v7}, LX/0LC2;-><init>(LX/0N1m;)V

    new-instance v14, LX/0PZn;

    invoke-direct {v14, v7}, LX/0PZn;-><init>(LX/0N1m;)V

    new-instance v10, LX/0PZg;

    invoke-direct {v10, v7, v9}, LX/0PZg;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x3

    new-instance v15, LX/0PZo;

    invoke-direct {v15, v7, v4}, LX/0PZo;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0xb

    new-instance v9, LX/0PZd;

    invoke-direct {v9, v7, v4}, LX/0PZd;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v16, v13

    move-object/from16 v20, v5

    move-object/from16 v21, v13

    move-object/from16 v18, v8

    move-object/from16 v17, v6

    invoke-static/range {v9 .. v21}, LX/0Nj3;->A01(LX/0WtM;LX/0WtN;LX/0WtO;LX/0Wtm;LX/0WuM;LX/0WuO;LX/0Wum;LX/0Wun;LX/0XbG;LX/0XbI;LX/0XbJ;LX/0LC2;Ljava/lang/Boolean;)LX/0Pb2;

    move-result-object v4

    :goto_0
    invoke-static {v0, v3, v1, v4, v2}, LX/05tb;->A0B(LX/06lm;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Xio;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/0P7t;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, v1, LX/0RxN;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pG;

    invoke-virtual {v0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v3

    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0H:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/4 v8, 0x0

    const/4 v4, 0x1

    new-instance v7, LX/0PZj;

    invoke-direct {v7, v0, v4}, LX/0PZj;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v6

    const/4 v5, 0x2

    new-instance v4, LX/0PZu;

    invoke-direct {v4, v0, v5}, LX/0PZu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v7, v4, v6}, LX/0Nj3;->A04(LX/0WtM;LX/0Wtm;LX/0XbI;Ljava/lang/Boolean;)LX/0Pb2;

    move-result-object v4

    goto :goto_0

    :pswitch_1
    iget-object v0, v1, LX/0RxN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D3z;

    invoke-virtual {v0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v3

    iget-object v1, v0, LX/0D3z;->A0K:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0H:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/4 v5, 0x0

    const/4 v4, 0x2

    new-instance v8, LX/0PZj;

    invoke-direct {v8, v0, v4}, LX/0PZj;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    new-instance v7, LX/0PZh;

    invoke-direct {v7, v0, v4}, LX/0PZh;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0PZg;

    invoke-direct {v6, v0, v4}, LX/0PZg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/4 v4, 0x3

    new-instance v11, LX/0PZu;

    invoke-direct {v11, v0, v4}, LX/0PZu;-><init>(Ljava/lang/Object;I)V

    move-object v9, v5

    move-object v10, v5

    move-object v12, v5

    invoke-static/range {v5 .. v13}, LX/0Nj3;->A02(LX/0WtM;LX/0WtN;LX/0WtO;LX/0Wtm;LX/0Wum;LX/0XbG;LX/0XbI;LX/0XbJ;Ljava/lang/Boolean;)LX/0Pb2;

    move-result-object v4

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/0Mf3;->A00:LX/0Mf3;

    new-instance v5, LX/0NIb;

    invoke-direct {v5, v0}, LX/0NIb;-><init>(LX/0Mf3;)V

    iget-object v0, v1, LX/0RxN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CxY;

    invoke-virtual {v0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v3

    iget-object v1, v0, LX/0CxY;->A0P:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A03:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/4 v8, 0x0

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v13

    const/4 v4, 0x1

    new-instance v7, LX/0PZh;

    invoke-direct {v7, v0, v4}, LX/0PZh;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0brL;

    invoke-direct {v6, v4, v5, v0}, LX/0brL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0PZo;

    invoke-direct {v9, v0, v4}, LX/0PZo;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0PZd;

    invoke-direct {v5, v0, v4}, LX/0PZd;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x4

    new-instance v11, LX/0PZu;

    invoke-direct {v11, v0, v4}, LX/0PZu;-><init>(Ljava/lang/Object;I)V

    move-object v10, v8

    move-object v12, v8

    invoke-static/range {v5 .. v13}, LX/0Nj3;->A02(LX/0WtM;LX/0WtN;LX/0WtO;LX/0Wtm;LX/0Wum;LX/0XbG;LX/0XbI;LX/0XbJ;Ljava/lang/Boolean;)LX/0Pb2;

    move-result-object v4

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, v1, LX/0RxN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-static {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A06(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/06hh;

    move-result-object v3

    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A03:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/4 v4, 0x3

    new-instance v8, LX/0PZj;

    invoke-direct {v8, v0, v4}, LX/0PZj;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x2

    new-instance v7, LX/0PZd;

    invoke-direct {v7, v0, v4}, LX/0PZd;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v6

    const/4 v5, 0x5

    new-instance v4, LX/0PZu;

    invoke-direct {v4, v0, v5}, LX/0PZu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v8, v4, v6}, LX/0Nj3;->A04(LX/0WtM;LX/0Wtm;LX/0XbI;Ljava/lang/Boolean;)LX/0Pb2;

    move-result-object v4

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, v1, LX/0RxN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DDC;

    invoke-virtual {v0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v3

    iget-object v1, v0, LX/0DDC;->A0F:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0Z:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/4 v6, 0x0

    const/4 v4, 0x5

    new-instance v5, LX/0PZd;

    invoke-direct {v5, v0, v4}, LX/0PZd;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0PZm;

    invoke-direct {v10, v0}, LX/0PZm;-><init>(LX/0DDC;)V

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    invoke-static/range {v5 .. v17}, LX/0Nj3;->A01(LX/0WtM;LX/0WtN;LX/0WtO;LX/0Wtm;LX/0WuM;LX/0WuO;LX/0Wum;LX/0Wun;LX/0XbG;LX/0XbI;LX/0XbJ;LX/0LC2;Ljava/lang/Boolean;)LX/0Pb2;

    move-result-object v4

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, v1, LX/0RxN;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pG;

    invoke-virtual {v0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v3

    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A02:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/4 v5, 0x0

    const/4 v4, 0x3

    new-instance v7, LX/0PZh;

    invoke-direct {v7, v0, v4}, LX/0PZh;-><init>(Ljava/lang/Object;I)V

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    invoke-static/range {v5 .. v13}, LX/0Nj3;->A02(LX/0WtM;LX/0WtN;LX/0WtO;LX/0Wtm;LX/0Wum;LX/0XbG;LX/0XbI;LX/0XbJ;Ljava/lang/Boolean;)LX/0Pb2;

    move-result-object v4

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, v1, LX/0RxN;->A00:Ljava/lang/Object;

    check-cast v0, LX/05ZY;

    invoke-virtual {v0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v3

    invoke-static {v0}, LX/05ZY;->A06(LX/05ZY;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0P:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/16 v4, 0x8

    new-instance v6, LX/0PZd;

    invoke-direct {v6, v0, v4}, LX/0PZd;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0xb

    new-instance v4, LX/0PZu;

    invoke-direct {v4, v0, v5}, LX/0PZu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v4}, LX/0Nj3;->A05(LX/0WtM;LX/0XbI;)LX/0Pb2;

    move-result-object v4

    goto/16 :goto_0

    :pswitch_7
    iget-object v5, v1, LX/0RxN;->A00:Ljava/lang/Object;

    check-cast v5, LX/0LUL;

    iget-object v0, v5, LX/0LUL;->A03:LX/06lm;

    iget-object v3, v5, LX/0LUL;->A05:LX/06fb;

    iget-object v1, v5, LX/0LUL;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0C:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/4 v8, 0x0

    const/4 v4, 0x6

    new-instance v9, LX/0PZj;

    invoke-direct {v9, v5, v4}, LX/0PZj;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x10

    new-instance v15, LX/0PZu;

    invoke-direct {v15, v5, v4}, LX/0PZu;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x4

    new-instance v14, LX/0PZr;

    invoke-direct {v14, v5, v4}, LX/0PZr;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v5, LX/0LUL;->A0J:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0QKb;

    new-instance v10, LX/0PZl;

    invoke-direct {v10, v5}, LX/0PZl;-><init>(LX/0LUL;)V

    const/4 v4, 0x3

    new-instance v7, LX/0PZg;

    invoke-direct {v7, v5, v4}, LX/0PZg;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0xa

    new-instance v6, LX/0PZd;

    invoke-direct {v6, v5, v4}, LX/0PZd;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x2

    new-instance v12, LX/0PZo;

    invoke-direct {v12, v5, v4}, LX/0PZo;-><init>(Ljava/lang/Object;I)V

    move-object v11, v8

    move-object v13, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    invoke-static/range {v6 .. v18}, LX/0Nj3;->A01(LX/0WtM;LX/0WtN;LX/0WtO;LX/0Wtm;LX/0WuM;LX/0WuO;LX/0Wum;LX/0Wun;LX/0XbG;LX/0XbI;LX/0XbJ;LX/0LC2;Ljava/lang/Boolean;)LX/0Pb2;

    move-result-object v4

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, v1, LX/0RxN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BIW;

    iget-object v0, v1, LX/0BIW;->A00:LX/036X;

    invoke-static {v0}, LX/0HkX;->A00(LX/036X;)V

    iget-object v3, v1, LX/0BIW;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0BIW;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v20

    iget-object v7, v1, LX/0BIW;->A06:Ljava/lang/String;

    iget-object v8, v1, LX/0BIW;->A0A:Ljava/lang/String;

    iget-object v9, v1, LX/0BIW;->A08:Ljava/lang/String;

    iget-object v4, v1, LX/0BIW;->A04:LX/0AlD;

    const/4 v11, 0x0

    const/16 v0, 0x2dc

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v10

    move-object v12, v3

    move-object v13, v4

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    invoke-static/range {v12 .. v20}, LX/0NBh;->A01(Lcom/instagram/common/session/UserSession;LX/0AlD;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v2, LX/0MtI;->A00:LX/0MtI;

    iget-object v6, v1, LX/0BIW;->A07:Ljava/lang/String;

    invoke-virtual/range {v2 .. v11}, LX/0MtI;->A03(Lcom/instagram/common/session/UserSession;LX/0AlD;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    :pswitch_9
    iget-object v1, v1, LX/0RxN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BXP;

    iget-object v0, v1, LX/0BXP;->A00:LX/036X;

    invoke-static {v0}, LX/0HkX;->A00(LX/036X;)V

    iget-object v0, v1, LX/0BXP;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0BXP;->A03:Ljava/lang/Integer;

    iget-boolean v8, v1, LX/0BXP;->A0B:Z

    iget-object v3, v1, LX/0BXP;->A04:Ljava/lang/String;

    iget-object v4, v1, LX/0BXP;->A08:Ljava/lang/String;

    iget-object v5, v1, LX/0BXP;->A06:Ljava/lang/String;

    iget-object v1, v1, LX/0BXP;->A02:LX/0AlD;

    const/4 v7, 0x0

    const-string v6, "icon_variant"

    invoke-static/range {v0 .. v8}, LX/0NBh;->A01(Lcom/instagram/common/session/UserSession;LX/0AlD;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v7

    :pswitch_a
    iget-object v1, v1, LX/0RxN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BYP;

    iget-object v0, v1, LX/0BYP;->A00:LX/036X;

    invoke-static {v0}, LX/0HkX;->A00(LX/036X;)V

    iget-object v3, v1, LX/0BYP;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0BYP;->A03:Ljava/lang/Integer;

    iget-boolean v0, v1, LX/0BYP;->A0C:Z

    iget-object v7, v1, LX/0BYP;->A04:Ljava/lang/String;

    iget-object v8, v1, LX/0BYP;->A09:Ljava/lang/String;

    iget-object v9, v1, LX/0BYP;->A07:Ljava/lang/String;

    iget-object v4, v1, LX/0BYP;->A02:LX/0AlD;

    const/4 v11, 0x0

    const-string v10, "icon_variant"

    move-object v12, v3

    move-object v13, v4

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move/from16 v20, v0

    invoke-static/range {v12 .. v20}, LX/0NBh;->A01(Lcom/instagram/common/session/UserSession;LX/0AlD;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v2, LX/0MtI;->A00:LX/0MtI;

    iget-object v6, v1, LX/0BYP;->A05:Ljava/lang/String;

    invoke-virtual/range {v2 .. v11}, LX/0MtI;->A03(Lcom/instagram/common/session/UserSession;LX/0AlD;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    :pswitch_b
    iget-object v1, v1, LX/0RxN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BYr;

    iget-object v0, v1, LX/0BYr;->A00:LX/036X;

    invoke-static {v0}, LX/0HkX;->A00(LX/036X;)V

    iget-object v3, v1, LX/0BYr;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0BYr;->A03:Ljava/lang/Integer;

    iget-boolean v0, v1, LX/0BYr;->A0C:Z

    iget-object v7, v1, LX/0BYr;->A04:Ljava/lang/String;

    iget-object v8, v1, LX/0BYr;->A09:Ljava/lang/String;

    iget-object v9, v1, LX/0BYr;->A07:Ljava/lang/String;

    iget-object v4, v1, LX/0BYr;->A02:LX/0AlD;

    const/4 v11, 0x0

    const-string v10, "icon_variant"

    move-object v12, v3

    move-object v13, v4

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move/from16 v20, v0

    invoke-static/range {v12 .. v20}, LX/0NBh;->A01(Lcom/instagram/common/session/UserSession;LX/0AlD;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v2, LX/0MtI;->A00:LX/0MtI;

    iget-object v6, v1, LX/0BYr;->A05:Ljava/lang/String;

    invoke-virtual/range {v2 .. v11}, LX/0MtI;->A03(Lcom/instagram/common/session/UserSession;LX/0AlD;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    :pswitch_c
    iget-object v1, v1, LX/0RxN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Bgx;

    sget-object v0, LX/0Bgx;->A0C:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/0Bgx;->A00:LX/036X;

    invoke-static {v0}, LX/0HkX;->A00(LX/036X;)V

    iget-object v3, v1, LX/0Bgx;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0Bgx;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v20

    iget-object v7, v1, LX/0Bgx;->A05:Ljava/lang/String;

    iget-object v8, v1, LX/0Bgx;->A09:Ljava/lang/String;

    iget-object v9, v1, LX/0Bgx;->A07:Ljava/lang/String;

    iget-object v4, v1, LX/0Bgx;->A03:LX/0AlD;

    const/4 v11, 0x0

    const/16 v0, 0x48

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v10

    move-object v12, v3

    move-object v13, v4

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    invoke-static/range {v12 .. v20}, LX/0NBh;->A01(Lcom/instagram/common/session/UserSession;LX/0AlD;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v2, LX/0MtI;->A00:LX/0MtI;

    iget-object v6, v1, LX/0Bgx;->A06:Ljava/lang/String;

    invoke-virtual/range {v2 .. v11}, LX/0MtI;->A03(Lcom/instagram/common/session/UserSession;LX/0AlD;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    :pswitch_d
    iget-object v1, v1, LX/0RxN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BHq;

    iget-object v0, v1, LX/0BHq;->A01:LX/036X;

    invoke-static {v0}, LX/0HkX;->A00(LX/036X;)V

    iget-object v3, v1, LX/0BHq;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0BHq;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v20

    iget-object v7, v1, LX/0BHq;->A05:Ljava/lang/String;

    iget-object v8, v1, LX/0BHq;->A09:Ljava/lang/String;

    iget-object v9, v1, LX/0BHq;->A07:Ljava/lang/String;

    iget-object v4, v1, LX/0BHq;->A03:LX/0AlD;

    const/4 v11, 0x0

    const/16 v0, 0x6e3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    move-object v12, v3

    move-object v13, v4

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    invoke-static/range {v12 .. v20}, LX/0NBh;->A01(Lcom/instagram/common/session/UserSession;LX/0AlD;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v2, LX/0MtI;->A00:LX/0MtI;

    iget-object v6, v1, LX/0BHq;->A06:Ljava/lang/String;

    invoke-virtual/range {v2 .. v11}, LX/0MtI;->A03(Lcom/instagram/common/session/UserSession;LX/0AlD;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    :pswitch_e
    iget-object v1, v1, LX/0RxN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BIe;

    iget-object v0, v1, LX/0BIe;->A01:LX/036X;

    invoke-static {v0}, LX/0HkX;->A00(LX/036X;)V

    iget-object v3, v1, LX/0BIe;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0BIe;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v20

    iget-object v7, v1, LX/0BIe;->A07:Ljava/lang/String;

    iget-object v8, v1, LX/0BIe;->A0B:Ljava/lang/String;

    iget-object v9, v1, LX/0BIe;->A09:Ljava/lang/String;

    iget-object v4, v1, LX/0BIe;->A04:LX/0AlD;

    const/4 v11, 0x0

    const-string v10, "postcard"

    move-object v12, v3

    move-object v13, v4

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    invoke-static/range {v12 .. v20}, LX/0NBh;->A01(Lcom/instagram/common/session/UserSession;LX/0AlD;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v2, LX/0MtI;->A00:LX/0MtI;

    iget-object v6, v1, LX/0BIe;->A08:Ljava/lang/String;

    invoke-virtual/range {v2 .. v11}, LX/0MtI;->A03(Lcom/instagram/common/session/UserSession;LX/0AlD;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    :pswitch_f
    iget-object v7, v1, LX/0RxN;->A00:Ljava/lang/Object;

    check-cast v7, LX/01pG;

    invoke-virtual {v7}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    sget-object v5, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0t:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/4 v4, 0x0

    new-instance v3, LX/0PZd;

    invoke-direct {v3, v7, v4}, LX/0PZd;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0PZj;

    invoke-direct {v2, v7, v4}, LX/0PZj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0PZu;

    invoke-direct {v0, v7, v4}, LX/0PZu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0, v1}, LX/0Nj3;->A04(LX/0WtM;LX/0Wtm;LX/0XbI;Ljava/lang/Boolean;)LX/0Pb2;

    move-result-object v0

    invoke-static {v7, v7, v6, v0, v5}, LX/05tb;->A0B(LX/06lm;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Xio;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/0P7t;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v3, v1, LX/0RxN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DBP;

    invoke-virtual {v3}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0JCz;->A00(Lcom/instagram/common/session/UserSession;)LX/0Nm6;

    move-result-object v2

    invoke-static {v3}, LX/0DBP;->A06(LX/0DBP;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A05:LX/0714;

    iget-object v1, v0, LX/0714;->A00:Ljava/lang/String;

    sget-object v0, LX/0GRL;->A0b:LX/0GRL;

    invoke-static {v0, v2, v1}, LX/0Nm6;->A0E(LX/0GRL;LX/0Nm6;Ljava/lang/String;)V

    invoke-static {v3}, LX/0DBP;->A06(LX/0DBP;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0k()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v1, v1, LX/0RxN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DBP;

    invoke-virtual {v1}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0JCz;->A00(Lcom/instagram/common/session/UserSession;)LX/0Nm6;

    move-result-object v2

    invoke-static {v1}, LX/0DBP;->A06(LX/0DBP;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A05:LX/0714;

    iget-object v1, v0, LX/0714;->A00:Ljava/lang/String;

    sget-object v0, LX/0GRL;->A0H:LX/0GRL;

    invoke-static {v0, v2, v1}, LX/0Nm6;->A0E(LX/0GRL;LX/0Nm6;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    invoke-static {v1}, LX/0RxN;->A00(LX/0RxN;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/0KVx;->A01:LX/01dI;

    sget-object v1, LX/0KVw;->A01:LX/01dI;

    goto/16 :goto_5

    :pswitch_13
    invoke-static {v1}, LX/0RxN;->A00(LX/0RxN;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/0KVx;->A05:LX/01dI;

    sget-object v1, LX/0KVw;->A05:LX/01dI;

    goto/16 :goto_1

    :pswitch_14
    invoke-static {v1}, LX/0RxN;->A00(LX/0RxN;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/0KVx;->A06:LX/01dI;

    sget-object v1, LX/0KVw;->A06:LX/01dI;

    goto/16 :goto_3

    :pswitch_15
    invoke-static {v1}, LX/0RxN;->A00(LX/0RxN;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/0KVx;->A07:LX/01dI;

    sget-object v1, LX/0KVw;->A07:LX/01dI;

    goto/16 :goto_3

    :pswitch_16
    invoke-static {v1}, LX/0RxN;->A00(LX/0RxN;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/0KVx;->A00:LX/01dI;

    sget-object v1, LX/0KVw;->A00:LX/01dI;

    goto/16 :goto_3

    :pswitch_17
    invoke-static {v1}, LX/0RxN;->A00(LX/0RxN;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/0KVx;->A08:LX/01dI;

    sget-object v1, LX/0KVw;->A08:LX/01dI;

    goto/16 :goto_3

    :pswitch_18
    invoke-static {v1}, LX/0RxN;->A00(LX/0RxN;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/0KVx;->A09:LX/01dI;

    sget-object v1, LX/0KVw;->A09:LX/01dI;

    goto/16 :goto_3

    :pswitch_19
    invoke-static {v1}, LX/0RxN;->A00(LX/0RxN;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/0KVx;->A0A:LX/01dI;

    sget-object v1, LX/0KVa;->A00:LX/01dI;

    goto/16 :goto_3

    :pswitch_1a
    invoke-static {v1}, LX/0RxN;->A00(LX/0RxN;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/0KVx;->A0B:LX/01dI;

    sget-object v1, LX/0KVa;->A01:LX/01dI;

    goto/16 :goto_3

    :pswitch_1b
    invoke-static {v1}, LX/0RxN;->A00(LX/0RxN;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/0KVx;->A0C:LX/01dI;

    sget-object v1, LX/0KVw;->A0A:LX/01dI;

    goto/16 :goto_5

    :pswitch_1c
    invoke-static {v1}, LX/0RxN;->A00(LX/0RxN;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/0KVx;->A0D:LX/01dI;

    sget-object v1, LX/0KVw;->A0B:LX/01dI;

    goto/16 :goto_3

    :pswitch_1d
    invoke-static {v1}, LX/0RxN;->A00(LX/0RxN;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/0KVx;->A0J:LX/01dI;

    sget-object v1, LX/0KVa;->A02:LX/01dI;

    goto/16 :goto_5

    :pswitch_1e
    invoke-static {v1}, LX/0RxN;->A00(LX/0RxN;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/0KVx;->A0H:LX/01dI;

    sget-object v1, LX/0KVw;->A0F:LX/01dI;

    goto/16 :goto_5

    :pswitch_1f
    invoke-static {v1}, LX/0RxN;->A00(LX/0RxN;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/0KVx;->A02:LX/01dI;

    sget-object v1, LX/0KVw;->A02:LX/01dI;

    goto :goto_3

    :pswitch_20
    invoke-static {v1}, LX/0RxN;->A00(LX/0RxN;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/0KVx;->A03:LX/01dI;

    sget-object v1, LX/0KVw;->A03:LX/01dI;

    goto :goto_3

    :pswitch_21
    invoke-static {v1}, LX/0RxN;->A00(LX/0RxN;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/0KVx;->A04:LX/01dI;

    sget-object v1, LX/0KVw;->A04:LX/01dI;

    goto :goto_3

    :pswitch_22
    invoke-static {v1}, LX/0RxN;->A00(LX/0RxN;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/0KVx;->A0E:LX/01dI;

    sget-object v1, LX/0KVw;->A0C:LX/01dI;

    goto :goto_3

    :pswitch_23
    invoke-static {v1}, LX/0RxN;->A00(LX/0RxN;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/0KVx;->A0F:LX/01dI;

    sget-object v1, LX/0KVw;->A0D:LX/01dI;

    goto :goto_3

    :pswitch_24
    invoke-static {v1}, LX/0RxN;->A00(LX/0RxN;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/0KVx;->A0G:LX/01dI;

    sget-object v1, LX/0KVw;->A0E:LX/01dI;

    goto :goto_3

    :pswitch_25
    invoke-static {v1}, LX/0RxN;->A00(LX/0RxN;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/0KVx;->A0N:LX/01dI;

    sget-object v1, LX/0KVw;->A0H:LX/01dI;

    goto :goto_3

    :pswitch_26
    invoke-static {v1}, LX/0RxN;->A00(LX/0RxN;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/0KVx;->A0O:LX/01dI;

    sget-object v1, LX/0KVw;->A0I:LX/01dI;

    goto :goto_3

    :pswitch_27
    invoke-static {v1}, LX/0RxN;->A00(LX/0RxN;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/0KVx;->A0I:LX/01dI;

    sget-object v1, LX/0KVw;->A0G:LX/01dI;

    :goto_1
    sget-boolean v0, LX/0TBX;->A0c:Z

    if-eqz v0, :cond_0

    invoke-interface {v3, v2}, LX/0Zfn;->CaD(LX/01dI;)J

    move-result-wide v1

    :goto_2
    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {v3, v1}, LX/0Zfn;->CaD(LX/01dI;)J

    move-result-wide v1

    goto :goto_2

    :pswitch_28
    invoke-static {v1}, LX/0RxN;->A00(LX/0RxN;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/0KVx;->A0K:LX/01dI;

    sget-object v1, LX/0KVa;->A03:LX/01dI;

    goto :goto_5

    :pswitch_29
    invoke-static {v1}, LX/0RxN;->A00(LX/0RxN;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/0KVx;->A0L:LX/01dI;

    sget-object v1, LX/0KVa;->A04:LX/01dI;

    :goto_3
    sget-boolean v0, LX/0TBX;->A0c:Z

    if-eqz v0, :cond_1

    invoke-interface {v3, v2}, LX/0Zfn;->BVj(LX/01dI;)Z

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {v3, v1}, LX/0Zfn;->BVj(LX/01dI;)Z

    move-result v0

    goto :goto_4

    :pswitch_2a
    invoke-static {v1}, LX/0RxN;->A00(LX/0RxN;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/0KVx;->A0M:LX/01dI;

    sget-object v1, LX/0KVa;->A05:LX/01dI;

    :goto_5
    sget-boolean v0, LX/0TBX;->A0c:Z

    if-eqz v0, :cond_2

    invoke-interface {v3, v2}, LX/0Zfn;->CaD(LX/01dI;)J

    move-result-wide v0

    :goto_6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {v3, v1}, LX/0Zfn;->CaD(LX/01dI;)J

    move-result-wide v0

    goto :goto_6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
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
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
