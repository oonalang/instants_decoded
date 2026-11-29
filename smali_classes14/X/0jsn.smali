.class public final LX/0jsn;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p8, p0, LX/0jsn;->$t:I

    iput-object p5, p0, LX/0jsn;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0jsn;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0jsn;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0jsn;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0jsn;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0jsn;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0jsn;->A05:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v3, p1

    iget v0, p0, LX/0jsn;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0jsn;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    const/4 v9, 0x0

    invoke-interface {v0, v9}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    if-eqz v6, :cond_0

    iget-object v0, p0, LX/0jsn;->A03:Ljava/lang/Object;

    check-cast v0, LX/07to;

    iget-object v5, p0, LX/0jsn;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0jsn;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0jsn;->A00:Ljava/lang/Object;

    iget-object v7, p0, LX/0jsn;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/0jsn;->A05:Ljava/lang/String;

    const/4 v10, 0x4

    new-instance v1, LX/0FzQ;

    invoke-direct/range {v1 .. v10}, LX/0FzQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v3, Lcom/fbpay/w3c/CardDetails;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jsn;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1W(Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, p0, LX/0jsn;->A00:Ljava/lang/Object;

    check-cast v5, LX/0NbX;

    if-eqz v0, :cond_1

    const-string v0, "USER_DISMISSED_LOADING"

    invoke-static {v5, v0}, LX/0MyX;->A03(LX/0NbX;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v2, LX/0009;->A0u:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v5, v2, v1, v0}, LX/0MyX;->A00(LX/0NbX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MsY;

    move-result-object v2

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0HWM;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "src_request_type"

    invoke-static {v5, v2, v0, v1}, LX/0NbX;->A09(LX/0NbX;LX/0MsY;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0jsn;->A04:Ljava/lang/Object;

    check-cast v0, LX/06S8;

    const/4 v1, 0x0

    iput-object v1, v0, LX/06S8;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0jsn;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Gfc;

    invoke-virtual {v0}, LX/0Gfc;->A00()V

    iput-object v1, v5, LX/0NbX;->A0K:LX/0Gfc;

    iget-object v4, p0, LX/0jsn;->A01:Ljava/lang/Object;

    check-cast v4, LX/0EnH;

    iget-object v7, p0, LX/0jsn;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/0jsn;->A05:Ljava/lang/String;

    const-string/jumbo v9, "src_virtual"

    move-object v6, v3

    invoke-static/range {v4 .. v9}, LX/0NbC;->A07(LX/0EnH;LX/0NbX;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    check-cast v3, LX/0MhY;

    const/4 v12, 0x0

    invoke-static {v3, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0jsn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CCg;

    invoke-virtual {v3}, LX/0MhY;->A03()[B

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0MhY;->A02([B)Ljava/lang/String;

    move-result-object v8

    iget-object v5, p0, LX/0jsn;->A04:Ljava/lang/Object;

    check-cast v5, LX/0NZz;

    iget-object v6, p0, LX/0jsn;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0jsn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0OvR;

    iget-object v3, p0, LX/0jsn;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Gh7;

    iget-object v1, p0, LX/0jsn;->A03:Ljava/lang/Object;

    check-cast v1, LX/06ij;

    iget-object v10, p0, LX/0jsn;->A06:Ljava/lang/String;

    const/4 v9, 0x0

    const-string v7, ""

    if-nez v3, :cond_2

    sget-object v0, Lcom/fbpay/w3c/security/SecurityProviderEphemeral;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Gh7;

    :cond_2
    new-instance v0, LX/0Wgk;

    move-object v11, v9

    invoke-direct/range {v0 .. v12}, LX/0Wgk;-><init>(LX/06ij;LX/0OvR;LX/0Gh7;LX/0CCg;LX/0NZz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3, v0}, LX/0Gh7;->A01(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0jsn;->A00:Ljava/lang/Object;

    check-cast v5, LX/0lmU;

    const-string v6, "linked"

    iget-object v7, p0, LX/0jsn;->A05:Ljava/lang/String;

    iget-object v8, p0, LX/0jsn;->A06:Ljava/lang/String;

    sget-object v4, LX/06Sv;->A0u:LX/06Sv;

    const/16 v0, 0x12e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    invoke-static/range {v4 .. v9}, LX/0lmU;->A01(LX/06Sv;LX/0lmU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/0jsn;->A02:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    const-string v0, "open_whatsapp"

    iput-object v0, v1, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0jsn;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0jsn;->A04:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, p0, LX/0jsn;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    invoke-static {v1, v2, v0}, LX/0GAW;->A04(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {p1}, LX/0861;->A07(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    iget-object v3, p0, LX/0jsn;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    if-nez v3, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    :cond_3
    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0jsn;->A03:Ljava/lang/Object;

    check-cast v2, LX/0EVS;

    iget-object v11, p0, LX/0jsn;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0jsn;->A01:Ljava/lang/Object;

    check-cast v6, LX/0lri;

    iget-object v7, p0, LX/0jsn;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v10, p0, LX/0jsn;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0jsn;->A02:Ljava/lang/Object;

    check-cast v4, LX/07xo;

    invoke-virtual {v2}, LX/0EVS;->A00()LX/0RlV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    const/4 v5, 0x0

    if-eq v1, v0, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    goto/16 :goto_0

    :cond_4
    if-eqz v4, :cond_5

    invoke-interface {v4, v11, v7}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    const-string v0, "instagram://user?username="

    invoke-static {v0, v11}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0VLc;->A00(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iget-object v1, v2, LX/06iq;->innerData:LX/06ip;

    const v0, 0x54d9d0ec

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v3, v0}, LX/0VLc;->A00(Landroid/content/Context;Ljava/lang/String;)V

    :cond_7
    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    const-string/jumbo v0, "start_new_search_turn_intent"

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "extra_search_term"

    invoke-virtual {v4, v0, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "entry_point_extra"

    const-string v0, "ig_search_tappable_term"

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {v4, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {}, LX/05uh;->A00()LX/05uh;

    move-result-object v0

    invoke-virtual {v0}, LX/05ui;->A04()LX/05uq;

    move-result-object v1

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/05ur;->A0G(Landroid/content/Context;Landroid/content/Intent;)Z

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_2
    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/0EVS;->A00()LX/0RlV;

    move-result-object v1

    sget-object v0, LX/0RlV;->A03:LX/0RlV;

    if-ne v1, v0, :cond_9

    move-object v11, v5

    :cond_9
    invoke-interface/range {v6 .. v11}, LX/0lri;->ESw(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v3, Ljava/lang/Throwable;

    iget-object v5, p0, LX/0jsn;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0jsn;->A02:Ljava/lang/Object;

    check-cast v4, LX/06fb;

    iget-object v1, p0, LX/0jsn;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    const v0, -0x760a5c81

    invoke-static {v1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, LX/0jsn;->A05:Ljava/lang/String;

    iget-object v8, p0, LX/0jsn;->A06:Ljava/lang/String;

    move-object v9, v3

    invoke-static/range {v4 .. v9}, LX/0nCb;->A0L(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0jsn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Eqn;

    instance-of v0, v1, LX/0Aar;

    if-eqz v0, :cond_a

    check-cast v1, LX/0Aar;

    iget-object v0, v1, LX/0Aar;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    iget-object v0, p0, LX/0jsn;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_0

    :pswitch_5
    check-cast v3, LX/0RQ6;

    invoke-static {v3}, LX/012U;->A0d(Ljava/lang/Enum;)I

    move-result v1

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, p0, LX/0jsn;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A1K(Ljava/lang/Object;)V

    goto :goto_3

    :cond_c
    iget-object v5, p0, LX/0jsn;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Luf;

    iget-object v4, p0, LX/0jsn;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v0, p0, LX/0jsn;->A03:Ljava/lang/Object;

    check-cast v0, LX/02KF;

    iget v3, v0, LX/02KF;->A02:I

    iget-object v2, p0, LX/0jsn;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0jsn;->A06:Ljava/lang/String;

    const/16 v0, 0x170

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/04IP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/04IP;->A03:Ljava/util/List;

    iput v3, v1, LX/04IP;->A00:I

    iput-object v2, v1, LX/04IP;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/04IP;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/0Luf;->BBa(LX/0Lpz;)V

    :cond_d
    :goto_3
    iget-object v0, p0, LX/0jsn;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0jsn;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    const/4 v9, 0x0

    invoke-interface {v0, v9}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    if-eqz v6, :cond_0

    iget-object v0, p0, LX/0jsn;->A03:Ljava/lang/Object;

    check-cast v0, LX/07to;

    iget-object v5, p0, LX/0jsn;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0jsn;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0jsn;->A00:Ljava/lang/Object;

    iget-object v7, p0, LX/0jsn;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/0jsn;->A05:Ljava/lang/String;

    const/4 v10, 0x3

    new-instance v1, LX/0FzQ;

    invoke-direct/range {v1 .. v10}, LX/0FzQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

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
    .end packed-switch
.end method
