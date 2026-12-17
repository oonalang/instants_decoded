.class public final LX/0opR;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0opR;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0opR;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0opR;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/0opR;->A04:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0opR;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p6, p0, LX/0opR;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x0

    .line 268435469
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0V0J;LX/0cp0;Ljava/lang/Object;I)V
    .locals 1

    iput p6, p0, LX/0opR;->$t:I

    const/16 v0, 0x18

    if-eq p6, v0, :cond_0

    iput-object p1, p0, LX/0opR;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0opR;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0opR;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0opR;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0opR;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p4, p0, LX/0opR;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0opR;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0opR;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0opR;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0opR;->A03:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0opR;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v4, p0, LX/0opR;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v3, p0, LX/0opR;->A02:Ljava/lang/Object;

    check-cast v3, LX/05su;

    iget-object v2, p0, LX/0opR;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Wyx;

    iget-object v1, p0, LX/0opR;->A03:Ljava/lang/Object;

    check-cast v1, LX/0F3Q;

    iget-object v0, p0, LX/0opR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0N7T;

    invoke-static {v4, v1, v2, v0, v3}, LX/0Wyx;->A01(Landroid/view/View;LX/0F3Q;LX/0Wyx;LX/0N7T;LX/05su;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0opR;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p0, LX/0opR;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Nar;

    if-eqz v0, :cond_1

    const/16 v0, 0x114

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0NCd;->A05(LX/0Nar;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v2, "FETCH_FALLBACK_TOKEN_FAILED"

    invoke-static {v3, v2}, LX/0NCd;->A05(LX/0Nar;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0opR;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p0, LX/0opR;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Nar;

    if-eqz v0, :cond_2

    const/16 v0, 0x114

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0NCd;->A04(LX/0Nar;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v2, "FETCH_CARD_FAILED"

    invoke-static {v3, v2}, LX/0NCd;->A04(LX/0Nar;Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, LX/0opR;->A03:Ljava/lang/Object;

    check-cast v0, LX/05Q6;

    const/4 v1, 0x0

    iput-object v1, v0, LX/05Q6;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0opR;->A02:Ljava/lang/Object;

    check-cast v0, LX/0IeQ;

    invoke-virtual {v0}, LX/0IeQ;->A00()V

    iput-object v1, v3, LX/0Nar;->A0K:LX/0IeQ;

    iget-object v0, p0, LX/0opR;->A04:Ljava/lang/Object;

    check-cast v0, LX/0DEn;

    invoke-static {v0, v3, v2}, LX/0NKg;->A06(LX/0DEn;LX/0Nar;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0opR;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v4, p0, LX/0opR;->A04:Ljava/lang/Object;

    check-cast v4, LX/0aDo;

    iget-object v2, v4, LX/0aDo;->A03:LX/0lnr;

    iget-object v0, p0, LX/0opR;->A02:Ljava/lang/Object;

    check-cast v0, LX/0QGO;

    iget-object v3, v0, LX/0QGO;->A00:Landroid/content/Context;

    iget-object v5, p0, LX/0opR;->A01:Ljava/lang/Object;

    iget-object v6, v4, LX/0aDo;->A05:Ljava/lang/Object;

    iget-object v7, p0, LX/0opR;->A03:Ljava/lang/Object;

    invoke-interface/range {v2 .. v7}, LX/0lnr;->AVB(Landroid/content/Context;LX/0kg0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/0opR;->A04:Ljava/lang/Object;

    check-cast v3, LX/0aDo;

    iget-object v1, v3, LX/0aDo;->A03:LX/0lnr;

    iget-object v0, p0, LX/0opR;->A02:Ljava/lang/Object;

    check-cast v0, LX/0QGO;

    iget-object v2, v0, LX/0QGO;->A00:Landroid/content/Context;

    iget-object v4, p0, LX/0opR;->A01:Ljava/lang/Object;

    iget-object v5, v3, LX/0aDo;->A05:Ljava/lang/Object;

    iget-object v6, p0, LX/0opR;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0opR;->A00:Ljava/lang/Object;

    invoke-interface/range {v1 .. v7}, LX/0lnr;->Gei(Landroid/content/Context;LX/0kg0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0opR;->A02:Ljava/lang/Object;

    check-cast v2, LX/0KT3;

    iget-object v1, p0, LX/0opR;->A01:Ljava/lang/Object;

    check-cast v1, LX/0M4J;

    iget-object v0, p0, LX/0opR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MVV;

    invoke-virtual {v2, v0, v1}, LX/0KT3;->A0I(LX/0MVV;LX/0M4J;)V

    iget-object v2, p0, LX/0opR;->A03:Ljava/lang/Object;

    check-cast v2, LX/0UVk;

    const/16 v1, 0x22

    new-instance v0, LX/0osZ;

    invoke-direct {v0, v1}, LX/0osZ;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0UVk;->A0L(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0opR;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Yzp;

    iget-object v0, v0, LX/0Yzp;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2

    :pswitch_6
    iget-object v3, p0, LX/0opR;->A01:Ljava/lang/Object;

    check-cast v3, LX/0nSe;

    iget-object v2, p0, LX/0opR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0poJ;

    iget-object v1, p0, LX/0opR;->A03:Ljava/lang/Object;

    check-cast v1, LX/07eN;

    iget-object v0, p0, LX/0opR;->A02:Ljava/lang/Object;

    check-cast v0, LX/07eH;

    iput-object v2, v3, LX/0nSe;->A00:LX/0poJ;

    iput-object v1, v3, LX/0nSe;->A02:LX/07eN;

    iput-object v0, v3, LX/0nSe;->A01:LX/07eH;

    invoke-virtual {v3}, LX/0nSe;->A13()V

    iget-object v1, p0, LX/0opR;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/0nSe;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v5, p0, LX/0opR;->A04:Ljava/lang/Object;

    check-cast v5, LX/0FHr;

    iget-object v0, v5, LX/0FHr;->A08:LX/0GTo;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/0GUn;->A18(LX/0UpQ;)V

    iget-object v3, p0, LX/0opR;->A02:Ljava/lang/Object;

    check-cast v3, LX/0R7H;

    iget-object v2, p0, LX/0opR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R7H;

    iget-object v1, p0, LX/0opR;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    const/16 v0, 0x245

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/0NEi;->A02(LX/0R7H;LX/0R7H;LX/0R7H;Ljava/lang/String;)V

    iget-object v1, p0, LX/0opR;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Quw;

    if-eqz v1, :cond_3

    iget-object v0, v5, LX/0FHr;->A0H:LX/0lDE;

    invoke-virtual {v0, v1}, LX/0lDE;->A1N(LX/0pns;)V

    :cond_3
    iget-object v0, v5, LX/0FHr;->A0G:LX/0XnZ;

    iput-object v4, v0, LX/0XnZ;->A0F:LX/0pkM;

    goto/16 :goto_0

    :pswitch_8
    iget-object v5, p0, LX/0opR;->A04:Ljava/lang/Object;

    check-cast v5, LX/0Enr;

    iget-object v0, v5, LX/0Enr;->A08:LX/0GTN;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/0GUn;->A18(LX/0UpQ;)V

    iget-object v3, p0, LX/0opR;->A02:Ljava/lang/Object;

    check-cast v3, LX/0R7H;

    iget-object v2, p0, LX/0opR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R7H;

    iget-object v1, p0, LX/0opR;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    const/16 v0, 0x246

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/0NEi;->A02(LX/0R7H;LX/0R7H;LX/0R7H;Ljava/lang/String;)V

    iget-object v1, p0, LX/0opR;->A03:Ljava/lang/Object;

    check-cast v1, LX/0na9;

    if-eqz v1, :cond_4

    iget-object v0, v5, LX/0Enr;->A0E:LX/0lDE;

    invoke-virtual {v0, v1}, LX/0lDE;->A1N(LX/0pns;)V

    :cond_4
    iget-object v0, v5, LX/0Enr;->A0D:LX/0XnZ;

    iput-object v4, v0, LX/0XnZ;->A0F:LX/0pkM;

    goto/16 :goto_0

    :pswitch_9
    iget-object v3, p0, LX/0opR;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0opR;->A03:Ljava/lang/Object;

    check-cast v4, LX/06J7;

    iget-object v1, p0, LX/0opR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Gvc;

    iget-object v5, p0, LX/0opR;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Gp2;

    sget-object v2, LX/0Gzi;->A04:LX/0Gzi;

    const/4 v0, 0x0

    invoke-static/range {v0 .. v5}, LX/0MtC;->A00(LX/0MU5;LX/0Gvc;LX/0Gzi;Lcom/instagram/common/session/UserSession;LX/06J7;LX/0Gp2;)V

    iget-object v0, p0, LX/0opR;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    :goto_2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_a
    iget-object v5, p0, LX/0opR;->A04:Ljava/lang/Object;

    check-cast v5, LX/0cp0;

    iget-object v4, p0, LX/0opR;->A00:Ljava/lang/Object;

    check-cast v4, LX/0V0J;

    iget-object v8, p0, LX/0opR;->A02:Ljava/lang/Object;

    invoke-static {v4, v5, v8}, LX/0cp0;->A07(LX/0V0J;LX/0cp0;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0NR5;->A0A:LX/0NR5;

    iget-object v2, p0, LX/0opR;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0opR;->A03:Ljava/lang/Object;

    const/16 v0, 0x47

    new-instance v9, LX/0ooo;

    invoke-direct {v9, v0, v2, v1, v5}, LX/0ooo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    move-object v6, v2

    move-object v7, v2

    invoke-static/range {v2 .. v9}, LX/0cp0;->A01(LX/0Go9;LX/0NR5;LX/0V0J;LX/0cp0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_b
    const/4 v3, 0x0

    invoke-static {v3}, LX/0YB7;->A02(Ljava/lang/String;)V

    iget-object v1, p0, LX/0opR;->A04:Ljava/lang/Object;

    check-cast v1, LX/0eGP;

    iget-object v2, p0, LX/0opR;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/0opR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YCx;

    invoke-virtual {v1, v0, v2, v3}, LX/0eGP;->A02(LX/0YCx;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0opR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zyy;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0Zyy;->A07(Ljava/lang/Object;Z)V

    return-object v3

    :cond_5
    return-object v3

    :pswitch_c
    iget-object v5, p0, LX/0opR;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Zyy;

    iget-object v4, p0, LX/0opR;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0opR;->A03:Ljava/lang/Object;

    check-cast v3, LX/0kcp;

    iget-object v2, p0, LX/0opR;->A02:Ljava/lang/Object;

    check-cast v2, LX/0eGP;

    iget-boolean v1, v2, LX/0eGP;->A05:Z

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Zyy;->A0B:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/0Zyy;->A0A:LX/0lnE;

    if-nez v0, :cond_8

    if-nez v1, :cond_8

    :goto_3
    iget-object v0, v5, LX/0Zyy;->A0A:LX/0lnE;

    if-nez v0, :cond_6

    invoke-virtual {v2}, LX/0eGP;->A00()V

    :cond_6
    iget-object v3, p0, LX/0opR;->A01:Ljava/lang/Object;

    check-cast v3, LX/0JCT;

    iget-object v0, v5, LX/0Zyy;->A0A:LX/0lnE;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    const/4 v2, 0x1

    :cond_7
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, LX/0JCT;->A00(ZZ)V

    return-object v1

    :cond_8
    invoke-virtual {v5, v3, v4}, LX/0Zyy;->A03(LX/0kcp;Ljava/lang/Object;)LX/0lnE;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0Zyy;->A06(LX/0lnE;)V

    goto :goto_3

    :pswitch_d
    iget-object v6, p0, LX/0opR;->A04:Ljava/lang/Object;

    check-cast v6, LX/0I4Q;

    iget-object v5, v6, LX/0I4Q;->A03:LX/09Lx;

    iget-object v4, p0, LX/0opR;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v3, p0, LX/0opR;->A00:Ljava/lang/Object;

    check-cast v3, LX/00gO;

    iget-object v1, p0, LX/0opR;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v2, LX/0lbK;

    invoke-direct {v2, v0, v1, v6}, LX/0lbK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0opR;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/09Lx;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v3, v4, v1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0X(LX/00gO;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    goto/16 :goto_5

    :pswitch_e
    iget-object v5, p0, LX/0opR;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0opR;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v3, p0, LX/0opR;->A00:Ljava/lang/Object;

    check-cast v3, LX/08y0;

    iget-object v2, p0, LX/0opR;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Naa;

    iget-object v0, p0, LX/0opR;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Aig;

    invoke-static {v4, v3, v0}, LX/00J6;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Zt2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Zt2;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0Zt2;->A04:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iput-object v3, v1, LX/0Zt2;->A03:LX/08y0;

    iput-object v2, v1, LX/0Zt2;->A01:LX/0Naa;

    iput-object v0, v1, LX/0Zt2;->A02:LX/0Aig;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_f
    iget-object v4, p0, LX/0opR;->A03:Ljava/lang/Object;

    check-cast v4, LX/0IOl;

    iget-object v3, p0, LX/0opR;->A04:Ljava/lang/Object;

    check-cast v3, LX/0HFL;

    iget-object v2, p0, LX/0opR;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Ae4;

    iget-object v1, p0, LX/0opR;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HBn;

    iget-object v0, p0, LX/0opR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DEp;

    invoke-static {v1, v3, v2, v0, v4}, LX/0NHa;->A06(LX/0HBn;LX/0HFL;LX/0Ae4;LX/0DEp;LX/0IOl;)Z

    move-result v0

    goto/16 :goto_5

    :pswitch_10
    iget-object v1, p0, LX/0opR;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v5, Landroid/widget/ImageView;

    invoke-direct {v5, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f08131e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/0opR;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, p0, LX/0opR;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0opR;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0opR;->A01:Ljava/lang/Object;

    const/16 v1, 0x1f

    goto :goto_4

    :pswitch_11
    iget-object v1, p0, LX/0opR;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v5, Landroid/widget/ImageView;

    invoke-direct {v5, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f081323

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135813

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0opR;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, p0, LX/0opR;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0opR;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0opR;->A01:Ljava/lang/Object;

    const/16 v1, 0x20

    :goto_4
    new-instance v0, LX/0Yl1;

    invoke-direct {v0, v1, v2, v4, v3}, LX/0Yl1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-object v5

    :pswitch_12
    iget-object v2, p0, LX/0opR;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0opR;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0opR;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0opR;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0opR;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0nTl;

    invoke-direct/range {v0 .. v5}, LX/0nTl;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_13
    iget-object v4, p0, LX/0opR;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0opR;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0opR;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0opR;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0opR;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0PsA;

    invoke-direct/range {v0 .. v6}, LX/0PsA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_14
    iget-object v7, p0, LX/0opR;->A04:Ljava/lang/Object;

    const/16 v0, 0x10

    new-instance v6, LX/0lnl;

    invoke-direct {v6, v7, v0}, LX/0lnl;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0opR;->A00:Ljava/lang/Object;

    const/16 v0, 0xaa

    new-instance v5, LX/0ObP;

    invoke-direct {v5, v0, v7, v1}, LX/0ObP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p0, LX/0opR;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0opR;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0opR;->A01:Ljava/lang/Object;

    const/16 v1, 0x1a

    new-instance v0, LX/0wgO;

    invoke-direct {v0, v1, v2, v3, v7}, LX/0wgO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0ECQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0ECQ;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/0ECQ;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/0ECQ;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0ECQ;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_15
    iget-object v3, p0, LX/0opR;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v4, p0, LX/0opR;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0opR;->A04:Ljava/lang/Object;

    check-cast v6, LX/0cp0;

    iget-object v5, p0, LX/0opR;->A00:Ljava/lang/Object;

    check-cast v5, LX/0V0J;

    iget-object v7, p0, LX/0opR;->A02:Ljava/lang/Object;

    const/16 v8, 0x18

    new-instance v2, LX/0opR;

    invoke-direct/range {v2 .. v8}, LX/0opR;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0V0J;LX/0cp0;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v4, v1, v2}, LX/0Jpg;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0VEt;Lkotlin/jvm/functions/Function0;)V

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_b
        :pswitch_c
        :pswitch_3
        :pswitch_4
        :pswitch_d
        :pswitch_e
        :pswitch_5
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_13
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_15
    .end packed-switch
.end method
