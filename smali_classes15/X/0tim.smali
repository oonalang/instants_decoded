.class public final LX/0tim;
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

    iput p2, p0, LX/0tim;->$t:I

    iput-object p1, p0, LX/0tim;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0tim;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0tim;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    :goto_0
    iget-object v13, v0, LX/0mln;->A13:LX/0S2P;

    return-object v13

    :pswitch_1
    iget-object v0, p0, LX/0tim;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VGB;

    iget-object v0, v0, LX/0VGB;->A02:LX/0SXA;

    iget-object v0, v0, LX/0SXA;->A0A:LX/0mln;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0tim;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fih;

    iget-object v14, v0, LX/0Fih;->A00:Landroid/content/Context;

    iget-object v12, v0, LX/0Fih;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0Fih;->A0E:LX/0cHw;

    iget-object v10, v0, LX/0Fih;->A01:LX/0Tox;

    iget-object v9, v0, LX/0Fih;->A07:LX/04sb;

    iget-object v8, v0, LX/0Fih;->A0H:LX/0hTn;

    iget-object v7, v0, LX/0Fih;->A0J:Ljava/lang/String;

    iget-object v6, v0, LX/0Fih;->A0N:Lkotlin/jvm/functions/Function3;

    iget-object v5, v0, LX/0Fih;->A08:LX/0Y7m;

    iget-object v4, v0, LX/0Fih;->A05:LX/0mln;

    iget-object v3, v0, LX/0Fih;->A0C:LX/0I1y;

    iget-object v2, v0, LX/0Fih;->A03:LX/06fb;

    iget-object v1, v0, LX/0Fih;->A06:LX/10yi;

    iget-object v0, v0, LX/0Fih;->A0A:LX/12yu;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v12, v11, v10, v9, v8}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0o(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0q(Ljava/lang/Object;)V

    new-instance v13, LX/0jaW;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v14, v13, LX/0jaW;->A00:Landroid/content/Context;

    iput-object v12, v13, LX/0jaW;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v11, v13, LX/0jaW;->A0A:LX/0cHw;

    iput-object v10, v13, LX/0jaW;->A01:LX/0Tox;

    iput-object v9, v13, LX/0jaW;->A06:LX/04sb;

    iput-object v8, v13, LX/0jaW;->A0B:LX/0hTn;

    iput-object v7, v13, LX/0jaW;->A0C:Ljava/lang/String;

    iput-object v6, v13, LX/0jaW;->A0D:Lkotlin/jvm/functions/Function3;

    iput-object v5, v13, LX/0jaW;->A07:LX/0Y7m;

    iput-object v4, v13, LX/0jaW;->A04:LX/0mln;

    iput-object v3, v13, LX/0jaW;->A09:LX/0I1y;

    iput-object v2, v13, LX/0jaW;->A02:LX/06fb;

    iput-object v1, v13, LX/0jaW;->A05:LX/10yi;

    iput-object v0, v13, LX/0jaW;->A08:LX/12yu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :pswitch_3
    iget-object v0, p0, LX/0tim;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    iget-object v13, v0, LX/0mln;->A1E:LX/0RRf;

    return-object v13

    :pswitch_4
    iget-object v0, p0, LX/0tim;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pnA;

    iget-object v0, v0, LX/0pnA;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v13, LX/0ljI;

    invoke-direct {v13, v0}, LX/0ljI;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v13

    :pswitch_5
    new-instance v13, LX/0hOn;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    return-object v13

    :pswitch_6
    iget-object v0, p0, LX/0tim;->A00:Ljava/lang/Object;

    check-cast v0, LX/0piz;

    iget-object v0, v0, LX/0piz;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v13, LX/0lgI;

    invoke-direct {v13, v0}, LX/0lgI;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v13

    :pswitch_7
    iget-object v0, p0, LX/0tim;->A00:Ljava/lang/Object;

    check-cast v0, LX/0piz;

    iget-object v0, v0, LX/0piz;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v13, LX/0ljI;

    invoke-direct {v13, v0}, LX/0ljI;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v13

    :pswitch_8
    iget-object v0, p0, LX/0tim;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yoz;

    iget-object v1, v0, LX/0Yoz;->A04:LX/0lgI;

    if-eqz v1, :cond_6

    iget-object v2, v0, LX/0Yoz;->A0R:LX/0Tox;

    goto :goto_1

    :pswitch_9
    iget-object v0, p0, LX/0tim;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cNO;

    iget-object v0, v0, LX/0cNO;->A01:LX/0mln;

    invoke-static {v0}, LX/0kmN;->A00(LX/0mln;)LX/0Yoz;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    return-object v13

    :pswitch_a
    iget-object v1, p0, LX/0tim;->A00:Ljava/lang/Object;

    check-cast v1, LX/04hB;

    invoke-static {v1}, LX/04hB;->A05(LX/04hB;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, v1, LX/04hB;->A06:LX/0jAf;

    iget-object v2, v1, LX/04hB;->A01:LX/0Tox;

    iget-object v1, v1, LX/04hB;->A00:LX/02gc;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/0jAf;->A01(LX/02gc;LX/0Tox;Z)V

    goto/16 :goto_5

    :pswitch_b
    iget-object v0, p0, LX/0tim;->A00:Ljava/lang/Object;

    check-cast v0, LX/04hB;

    iget-object v1, v0, LX/04hB;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/04hB;->A01:LX/0Tox;

    invoke-static {v0, v1}, LX/0JfV;->A00(LX/0Tox;Lcom/instagram/common/session/UserSession;)LX/0Ae4;

    move-result-object v13

    return-object v13

    :pswitch_c
    iget-object v0, p0, LX/0tim;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yoz;

    iget-object v1, v0, LX/0Yoz;->A0W:LX/0mln;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0mln;->A2t:Z

    goto/16 :goto_5

    :pswitch_d
    iget-object v0, p0, LX/0tim;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WIY;

    iget-object v1, v0, LX/0WIY;->A0A:LX/0Yoz;

    iget-object v2, v1, LX/0Yoz;->A0R:LX/0Tox;

    iget-boolean v0, v2, LX/0Tox;->A12:Z

    if-eqz v0, :cond_6

    iget-object v1, v1, LX/0Yoz;->A04:LX/0lgI;

    if-eqz v1, :cond_6

    :goto_1
    invoke-static {v2}, LX/0T5a;->A09(LX/0Tox;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0lgI;->A04(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_e
    iget-object v1, p0, LX/0tim;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WIY;

    iget-object v2, v1, LX/0WIY;->A0A:LX/0Yoz;

    iget-object v4, v2, LX/0Yoz;->A0W:LX/0mln;

    iget-object v3, v1, LX/0WIY;->A0G:LX/03zJ;

    if-eqz v3, :cond_0

    const/16 v0, 0xe

    new-instance v2, LX/0iA2;

    invoke-direct {v2, v0, v4, v3, v1}, LX/0iA2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v1, LX/0pon;

    invoke-direct {v1, v2, v0}, LX/0pon;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/03zJ;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/0iA2;->invoke()Ljava/lang/Object;

    :goto_2
    const/16 v0, 0xd

    new-instance v5, LX/0iA2;

    invoke-direct {v5, v0, v3, v4, v1}, LX/0iA2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0Yoz;->A0Z(Z)V

    goto :goto_2

    :pswitch_f
    iget-object v1, p0, LX/0tim;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WFg;

    sget v0, LX/0WFg;->A04:F

    iget-object v3, v1, LX/0WFg;->A02:LX/0cWk;

    iget-object v0, v1, LX/0WFg;->A01:LX/0Yoz;

    iget-object v2, v0, LX/0Yoz;->A0R:LX/0Tox;

    const/4 v1, 0x0

    const-string v0, "android_purge_26_q3_ScrubberInteractionActionHandler_handleSegmentedScrubberCancel"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v3, LX/0cWk;->A00:LX/0Tox;

    if-ne v0, v2, :cond_6

    const/4 v0, 0x0

    iput-object v0, v3, LX/0cWk;->A00:LX/0Tox;

    iget-object v0, v3, LX/0cWk;->A0A:LX/07xo;

    if-eqz v0, :cond_1

    invoke-static {v2, v0, v1}, LX/0951;->A1T(Ljava/lang/Object;LX/07xo;Z)V

    :cond_1
    iget-object v0, v3, LX/0cWk;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0cWk;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v0, v3, LX/0cWk;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_10
    iget-object v1, p0, LX/0tim;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WFg;

    sget v0, LX/0WFg;->A04:F

    iget-object v2, v1, LX/0WFg;->A02:LX/0cWk;

    iget-object v0, v1, LX/0WFg;->A01:LX/0Yoz;

    iget-object v1, v0, LX/0Yoz;->A0R:LX/0Tox;

    iget-object v0, v2, LX/0cWk;->A00:LX/0Tox;

    if-ne v0, v1, :cond_6

    iget-object v0, v2, LX/0cWk;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_11
    iget-object v1, p0, LX/0tim;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WFg;

    sget v0, LX/0WFg;->A04:F

    iget-object v3, v1, LX/0WFg;->A02:LX/0cWk;

    iget-object v0, v1, LX/0WFg;->A01:LX/0Yoz;

    iget-object v2, v0, LX/0Yoz;->A0R:LX/0Tox;

    iget-object v0, v3, LX/0cWk;->A00:LX/0Tox;

    if-nez v0, :cond_6

    iput-object v2, v3, LX/0cWk;->A00:LX/0Tox;

    const/4 v1, 0x1

    iget-object v0, v3, LX/0cWk;->A0A:LX/07xo;

    if-eqz v0, :cond_3

    invoke-static {v2, v0, v1}, LX/0951;->A1T(Ljava/lang/Object;LX/07xo;Z)V

    :cond_3
    iget-object v0, v3, LX/0cWk;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0cWk;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    iget-object v0, v3, LX/0cWk;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/0cWk;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_6

    invoke-static {v1, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_5

    :pswitch_12
    iget-object v3, p0, LX/0tim;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Wju;

    new-instance v2, LX/0QCQ;

    invoke-direct {v2, v3}, LX/0QCQ;-><init>(LX/0Wju;)V

    iget-object v1, v3, LX/0Wju;->A08:LX/0H0Y;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0TDp;->A02(Ljava/lang/String;)V

    iget-object v0, v1, LX/0H0Y;->A05:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    new-instance v5, LX/0ics;

    invoke-direct {v5, v0, v2, v3}, LX/0ics;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_13
    iget-object v3, p0, LX/0tim;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Wju;

    iget-object v1, v3, LX/0Wju;->A03:LX/0gil;

    new-instance v0, LX/0VpJ;

    invoke-direct {v0, v3}, LX/0VpJ;-><init>(LX/0Wju;)V

    invoke-interface {v1, v0}, LX/0gil;->Gaa(LX/0eab;)V

    const/4 v0, 0x4

    goto :goto_3

    :pswitch_14
    iget-object v0, p0, LX/0tim;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wju;

    iget-object v1, v0, LX/0Wju;->A03:LX/0gil;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0gil;->Gaa(LX/0eab;)V

    goto :goto_5

    :pswitch_15
    sget-boolean v0, LX/0TWM;->enableDoubleMeasureForGridLayout:Z

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/0tim;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Wju;

    iget-object v0, v3, LX/0Wju;->A03:LX/0gil;

    instance-of v0, v0, LX/0Vqo;

    if-eqz v0, :cond_5

    iget-object v2, v3, LX/0Wju;->A08:LX/0H0Y;

    const/4 v1, 0x0

    new-instance v0, LX/0Lfa;

    invoke-direct {v0, v3, v1}, LX/0Lfa;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0H0Y;->A03:LX/07xp;

    :cond_5
    iget-object v3, p0, LX/0tim;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_3

    :pswitch_16
    iget-object v0, p0, LX/0tim;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wju;

    iget-object v1, v0, LX/0Wju;->A08:LX/0H0Y;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0H0Y;->A03:LX/07xp;

    goto :goto_5

    :pswitch_17
    iget-object v3, p0, LX/0tim;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Wju;

    iget-object v2, v3, LX/0Wju;->A08:LX/0H0Y;

    sget-object v0, LX/0Wju;->A0K:LX/07xo;

    iput-object v0, v2, LX/0H0Y;->A02:LX/07xo;

    const/4 v1, 0x0

    invoke-static {v1}, LX/0TDp;->A02(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0F9H;->A0X(Z)V

    iget-object v0, v3, LX/0Wju;->A09:LX/0NRY;

    invoke-static {v1}, LX/0TDp;->A02(Ljava/lang/String;)V

    iput-object v0, v2, LX/0H0Y;->A00:LX/0NRY;

    const/4 v0, 0x0

    :goto_3
    new-instance v5, LX/0tim;

    invoke-direct {v5, v3, v0}, LX/0tim;-><init>(Ljava/lang/Object;I)V

    :goto_4
    invoke-static {v5}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v13

    return-object v13

    :pswitch_18
    iget-object v0, p0, LX/0tim;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wju;

    iget-object v1, v0, LX/0Wju;->A08:LX/0H0Y;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0TDp;->A02(Ljava/lang/String;)V

    iput-object v0, v1, LX/0H0Y;->A00:LX/0NRY;

    :cond_6
    :goto_5
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v13

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
