.class public final LX/0vA9;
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

    iput p2, p0, LX/0vA9;->$t:I

    iput-object p1, p0, LX/0vA9;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/03ZA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0vA9;

    invoke-direct {v1, p0, p1}, LX/0vA9;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0vA9;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0vA9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lgy;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_1
    iget-object v0, p0, LX/0vA9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EwJ;

    iget-object v0, v0, LX/0EwJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lgy;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0vA9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tuo;

    iget-object v2, v0, LX/0Tuo;->A03:LX/0C6L;

    iget-object v1, v0, LX/0Tuo;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v4, LX/0Wh3;

    invoke-direct {v4, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v2, v4, LX/0Wh3;->A01:LX/0C6L;

    iput-object v1, v4, LX/0Wh3;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0vA9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tuo;

    iget-object v3, v0, LX/0Tuo;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Tuo;->A00:LX/06fb;

    iget-object v1, v0, LX/0Tuo;->A03:LX/0C6L;

    invoke-static {v3, v2, v1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v4, LX/0WmC;

    invoke-direct {v4, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v3, v4, LX/0WmC;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/0WmC;->A00:LX/06fb;

    iput-object v1, v4, LX/0WmC;->A02:LX/0C6L;

    goto/16 :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0vA9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tuo;

    iget-object v1, v0, LX/0Tuo;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Tuo;->A02:LX/17ze;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, LX/0alh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0alh;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0alh;->A00:LX/06fb;

    goto/16 :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0vA9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tuo;

    iget-object v2, v0, LX/0Tuo;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Tuo;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aQy;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v4, LX/0WgC;

    invoke-direct {v4, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v2, v4, LX/0WgC;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/0WgC;->A01:LX/0aQy;

    goto/16 :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0vA9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tuo;

    iget-object v0, v0, LX/0Tuo;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0aQy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0aQy;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1

    :pswitch_7
    iget-object v0, p0, LX/0vA9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tuo;

    iget-object v1, v0, LX/0Tuo;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v4, LX/0XCW;

    invoke-direct {v4, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v1, v4, LX/0XCW;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0vA9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tuo;

    iget-object v1, v0, LX/0Tuo;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v4, LX/0WVk;

    invoke-direct {v4, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v1, v4, LX/0WVk;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1

    :pswitch_9
    iget-object v0, p0, LX/0vA9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tuo;

    iget-object v1, v0, LX/0Tuo;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Tuo;->A02:LX/17ze;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, LX/0am5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0am5;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0am5;->A00:LX/06fb;

    goto/16 :goto_1

    :pswitch_a
    iget-object v0, p0, LX/0vA9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tuo;

    iget-object v1, v0, LX/0Tuo;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Tuo;->A02:LX/17ze;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, LX/0am6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0am6;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0am6;->A00:LX/06fb;

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, p0, LX/0vA9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tuo;

    iget-object v1, v0, LX/0Tuo;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Tuo;->A02:LX/17ze;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, LX/0amB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0amB;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0amB;->A00:LX/06fb;

    goto/16 :goto_1

    :pswitch_c
    iget-object v0, p0, LX/0vA9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tuo;

    iget-object v3, v0, LX/0Tuo;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Tuo;->A02:LX/17ze;

    iget-object v1, v0, LX/0Tuo;->A03:LX/0C6L;

    invoke-static {v3, v2, v1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v4, LX/0WmD;

    invoke-direct {v4, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v3, v4, LX/0WmD;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/0WmD;->A00:LX/06fb;

    iput-object v1, v4, LX/0WmD;->A02:LX/0C6L;

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, p0, LX/0vA9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tuo;

    iget-object v5, v0, LX/0Tuo;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0Tuo;->A02:LX/17ze;

    iget-object v2, v0, LX/0Tuo;->A03:LX/0C6L;

    iget-object v0, v0, LX/0Tuo;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XhV;

    invoke-static {v5, v3, v2, v1}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v4, LX/0WoW;

    invoke-direct {v4, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v5, v4, LX/0WoW;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v4, LX/0WoW;->A00:LX/06fb;

    iput-object v2, v4, LX/0WoW;->A02:LX/0C6L;

    iput-object v1, v4, LX/0WoW;->A03:LX/0XhV;

    goto/16 :goto_1

    :pswitch_e
    iget-object v0, p0, LX/0vA9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tuo;

    iget-object v3, v0, LX/0Tuo;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Tuo;->A02:LX/17ze;

    iget-object v1, v0, LX/0Tuo;->A03:LX/0C6L;

    invoke-static {v3, v2, v1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v4, LX/0WmI;

    invoke-direct {v4, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v3, v4, LX/0WmI;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/0WmI;->A00:LX/06fb;

    iput-object v1, v4, LX/0WmI;->A02:LX/0C6L;

    goto/16 :goto_1

    :pswitch_f
    iget-object v0, p0, LX/0vA9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tuo;

    iget-object v1, v0, LX/0Tuo;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v4, LX/0WXz;

    invoke-direct {v4, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v1, v4, LX/0WXz;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1

    :pswitch_10
    iget-object v0, p0, LX/0vA9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tuo;

    iget-object v1, v0, LX/0Tuo;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v4, LX/0Wh7;

    invoke-direct {v4, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v1, v4, LX/0Wh7;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/04kc;

    invoke-direct {v0, v1}, LX/04kc;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v4, LX/0Wh7;->A01:LX/04kc;

    goto/16 :goto_1

    :pswitch_11
    iget-object v0, p0, LX/0vA9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tuo;

    iget-object v0, v0, LX/0Tuo;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0aRK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0aRK;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1

    :pswitch_12
    iget-object v0, p0, LX/0vA9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tuo;

    iget-object v1, v0, LX/0Tuo;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v4, LX/0WYA;

    invoke-direct {v4, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v1, v4, LX/0WYA;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1

    :pswitch_13
    iget-object v0, p0, LX/0vA9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tuo;

    iget-object v0, v0, LX/0Tuo;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0aRS;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0aRS;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1

    :pswitch_14
    iget-object v0, p0, LX/0vA9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tuo;

    iget-object v6, v0, LX/0Tuo;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0Tuo;->A02:LX/17ze;

    iget-object v3, v0, LX/0Tuo;->A03:LX/0C6L;

    iget-object v2, v0, LX/0Tuo;->A0Y:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0Tuo;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XhV;

    invoke-static {v6, v5, v3, v1, v2}, LX/0BRI;->A1A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v4, LX/0Wp5;

    invoke-direct {v4, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v6, v4, LX/0Wp5;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v4, LX/0Wp5;->A00:LX/06fb;

    iput-object v3, v4, LX/0Wp5;->A02:LX/0C6L;

    iput-object v1, v4, LX/0Wp5;->A03:LX/0XhV;

    iput-object v2, v4, LX/0Wp5;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_15
    iget-object v0, p0, LX/0vA9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v2, v0, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0leQ;->A1m:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WnV;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v4, LX/0Wyr;

    invoke-direct {v4, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v2, v4, LX/0Wyr;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/0Wyr;->A01:LX/0WnV;

    goto/16 :goto_1

    :pswitch_16
    iget-object v0, p0, LX/0vA9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v3, v0, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0leQ;->A0L:LX/01tQ;

    iget-object v1, v0, LX/0leQ;->A0J:LX/0nek;

    invoke-static {v3, v2, v1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v4, LX/0Wnb;

    invoke-direct {v4, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v3, v4, LX/0Wnb;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/0Wnb;->A02:LX/01tQ;

    iput-object v1, v4, LX/0Wnb;->A01:LX/0nek;

    goto/16 :goto_1

    :pswitch_17
    iget-object v1, p0, LX/0vA9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0leQ;

    iget-object v0, v1, LX/0leQ;->A0y:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wof;

    iget-object v0, v1, LX/0leQ;->A4D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wk6;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v4, LX/0WyQ;

    invoke-direct {v4, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v2, v4, LX/0WyQ;->A00:LX/0Wof;

    iput-object v1, v4, LX/0WyQ;->A01:LX/0Wk6;

    goto :goto_1

    :pswitch_18
    iget-object v0, p0, LX/0vA9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v5, v0, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0leQ;->A0J:LX/0nek;

    iget-object v2, v0, LX/0leQ;->A0L:LX/01tQ;

    invoke-static {v5}, LX/0JTo;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOu;

    move-result-object v1

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v4, LX/0Wou;

    invoke-direct {v4, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v5, v4, LX/0Wou;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v4, LX/0Wou;->A01:LX/15zg;

    iput-object v2, v4, LX/0Wou;->A03:LX/01tQ;

    iput-object v1, v4, LX/0Wou;->A02:LX/0FOu;

    goto :goto_1

    :pswitch_19
    iget-object v0, p0, LX/0vA9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v3, v0, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    const/16 v1, 0x1a

    new-instance v0, LX/0vA9;

    invoke-direct {v0, v3, v1}, LX/0vA9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0Wk6;

    invoke-direct {v4, v2}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v3, v4, LX/0Wk6;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0Wk6;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :pswitch_1a
    iget-object v0, p0, LX/0vA9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v2, v0, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x1b

    new-instance v0, LX/0vA9;

    invoke-direct {v0, v2, v1}, LX/0vA9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0cBn;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0cBn;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0cBn;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :pswitch_1b
    iget-object v0, p0, LX/0vA9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pnA;

    iget-object v0, v0, LX/0pnA;->A05:LX/0Wnb;

    iget-object v2, v0, LX/0Wnb;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Wnb;->A02:LX/01tQ;

    iget-object v0, v0, LX/0Wnb;->A01:LX/0nek;

    invoke-static {v2, v1, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0bFN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0bFN;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/0bFN;->A02:LX/01tQ;

    iput-object v0, v4, LX/0bFN;->A01:LX/0nek;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_1c
    iget-object v5, p0, LX/0vA9;->A00:Ljava/lang/Object;

    check-cast v5, LX/0pnA;

    iget-object v0, v5, LX/0pnA;->A0A:LX/0Wou;

    iget-object v3, v0, LX/0Wou;->A01:LX/15zg;

    iget-object v2, v0, LX/0Wou;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Wou;->A03:LX/01tQ;

    invoke-static {v3, v2, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0pnf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0pnf;->A01:LX/15zg;

    iput-object v2, v1, LX/0pnf;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0pnf;->A02:LX/01tQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0dcQ;

    invoke-direct {v4, v5, v1}, LX/0dcQ;-><init>(LX/0pnA;LX/11zx;)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_0
        :pswitch_1b
        :pswitch_1c
    .end packed-switch
.end method
