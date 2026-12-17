.class public final LX/0lcx;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0ajL;I)V
    .locals 1

    iput p2, p0, LX/0lcx;->$t:I

    iput-object p1, p0, LX/0lcx;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0lcx;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0lcx;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public static A00(LX/0lcx;)LX/0BAI;
    .locals 1

    iget-object v0, p0, LX/0lcx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H3x;

    iget-object p0, v0, LX/0H3x;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0lcx;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0lcx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    iget-object v0, v0, LX/0UAc;->A1x:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0lcx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kza;

    iget-object v0, v0, LX/0kza;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115fa0000787fL

    goto/16 :goto_6

    :pswitch_2
    iget-object v0, p0, LX/0lcx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kza;

    iget-object v0, v0, LX/0kza;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c32000f469bL

    goto/16 :goto_6

    :pswitch_3
    sget-object v1, LX/04uV;->A00:LX/04uV;

    iget-object v0, p0, LX/0lcx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kza;

    iget-object v0, v0, LX/0kza;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/04uV;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0lcx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qjj;

    iget-object v0, v0, LX/0Qjj;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112d201606961L

    goto/16 :goto_6

    :pswitch_5
    iget-object v2, p0, LX/0lcx;->A00:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/0Ff9;

    invoke-direct {v0, v2, v1}, LX/0Ff9;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0lcx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qjk;

    iget-object v0, v0, LX/0Qjk;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81140b00367034L

    goto/16 :goto_6

    :pswitch_7
    iget-object v0, p0, LX/0lcx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qjk;

    iget-object v0, v0, LX/0Qjk;->A0R:Ljava/lang/String;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0lcx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sj1;

    iget-object v3, v0, LX/0Sj1;->A0C:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0lcx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RgB;

    iget-object v0, v0, LX/0RgB;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fdd00025a31L

    goto/16 :goto_6

    :pswitch_a
    iget-object v0, p0, LX/0lcx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RgB;

    iget-object v0, v0, LX/0RgB;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fdd00055a34L

    goto/16 :goto_6

    :pswitch_b
    iget-object v0, p0, LX/0lcx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RgB;

    iget-object v0, v0, LX/0RgB;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fdd00045a33L

    goto/16 :goto_6

    :pswitch_c
    iget-object v0, p0, LX/0lcx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RgB;

    iget-object v0, v0, LX/0RgB;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fdd00035a32L

    goto/16 :goto_6

    :pswitch_d
    iget-object v0, p0, LX/0lcx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    iget-object v3, v0, LX/0UAc;->A0R:Lcom/instagram/common/session/UserSession;

    :goto_0
    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810688002021fdL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/0OHL;->A00(Lcom/instagram/common/session/UserSession;)LX/0bIL;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0lcx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    iget-object v0, v0, LX/0UAc;->A1v:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0lcx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    invoke-static {v0}, LX/0UAc;->A04(LX/0UAc;)Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0lcx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    iget-object v0, v0, LX/0UAc;->A1x:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N4e;

    iget-boolean v0, v0, LX/0N4e;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0lcx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RBL;

    iget-object v0, v0, LX/0RBL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8102b3000809feL

    goto/16 :goto_6

    :pswitch_12
    iget-object v0, p0, LX/0lcx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROh;

    iget-object v0, v0, LX/0ROh;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810bbb001d437aL

    goto/16 :goto_6

    :pswitch_13
    iget-object v0, p0, LX/0lcx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROh;

    iget-object v0, v0, LX/0ROh;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810bbb00144374L

    goto/16 :goto_6

    :pswitch_14
    iget-object v1, p0, LX/0lcx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ROh;

    iget-object v0, v1, LX/0ROh;->A0X:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0ROh;->A0W:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto/16 :goto_5

    :cond_0
    iget-object v0, v1, LX/0ROh;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810bbb0005436dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_5

    :pswitch_15
    iget-object v0, p0, LX/0lcx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROh;

    iget-object v0, v0, LX/0ROh;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110bd002f5f87L

    goto/16 :goto_6

    :pswitch_16
    iget-object v0, p0, LX/0lcx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROh;

    iget-object v0, v0, LX/0ROh;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810bbb0005436dL

    goto/16 :goto_6

    :pswitch_17
    iget-object v3, p0, LX/0lcx;->A00:Ljava/lang/Object;

    check-cast v3, LX/056f;

    iget-boolean v0, v3, LX/056f;->A05:Z

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/056f;->A01:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v3}, LX/056f;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0SAr;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, LX/056f;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ca20004487fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    const/16 v1, 0x4e

    new-instance v0, LX/0lcx;

    invoke-direct {v0, v3, v1}, LX/0lcx;-><init>(Ljava/lang/Object;I)V

    if-eqz v2, :cond_1

    sget-object v0, LX/0KPQ;->A03:LX/0KPQ;

    return-object v0

    :cond_1
    invoke-virtual {v0}, LX/0lcx;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0KPQ;->A04:LX/0KPQ;

    return-object v0

    :cond_2
    sget-object v0, LX/0KPQ;->A02:LX/0KPQ;

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0lcx;->A00:Ljava/lang/Object;

    check-cast v0, LX/056f;

    invoke-virtual {v0}, LX/056f;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    goto :goto_1

    :pswitch_19
    iget-object v3, p0, LX/0lcx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GJb;

    iget-object v0, v3, LX/0GJb;->A0r:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ca20004487fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    const/16 v1, 0x4c

    new-instance v0, LX/0lcx;

    invoke-direct {v0, v3, v1}, LX/0lcx;-><init>(Ljava/lang/Object;I)V

    if-eqz v2, :cond_3

    sget-object v0, LX/0KPQ;->A03:LX/0KPQ;

    return-object v0

    :cond_3
    invoke-virtual {v0}, LX/0lcx;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0KPQ;->A04:LX/0KPQ;

    return-object v0

    :cond_4
    sget-object v0, LX/0KPQ;->A02:LX/0KPQ;

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0lcx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GJb;

    iget-object v0, v0, LX/0GJb;->A0r:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ca200054880L

    goto/16 :goto_6

    :pswitch_1b
    iget-object v0, p0, LX/0lcx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GJb;

    iget-object v0, v0, LX/0GJb;->A0r:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0SAr;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0lcx;->A00:Ljava/lang/Object;

    check-cast v0, LX/026B;

    iget-object v0, v0, LX/026B;->A1A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8109eb000a3972L

    goto/16 :goto_6

    :pswitch_1d
    sget-boolean v0, LX/04wA;->A00:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0lcx;->A00:Ljava/lang/Object;

    check-cast v0, LX/026B;

    iget-object v0, v0, LX/026B;->A1A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112ba000068afL

    goto/16 :goto_3

    :pswitch_1e
    iget-object v0, p0, LX/0lcx;->A00:Ljava/lang/Object;

    check-cast v0, LX/026B;

    iget-object v0, v0, LX/026B;->A1A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105fc00211d7dL

    goto/16 :goto_6

    :pswitch_1f
    iget-object v0, p0, LX/0lcx;->A00:Ljava/lang/Object;

    check-cast v0, LX/026B;

    iget-object v0, v0, LX/026B;->A1A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8103e3000d107eL

    goto/16 :goto_6

    :pswitch_20
    iget-object v0, p0, LX/0lcx;->A00:Ljava/lang/Object;

    check-cast v0, LX/026B;

    iget-object v0, v0, LX/026B;->A1A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81083100002e48L

    goto/16 :goto_6

    :pswitch_21
    iget-object v0, p0, LX/0lcx;->A00:Ljava/lang/Object;

    check-cast v0, LX/026B;

    iget-object v0, v0, LX/026B;->A1A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105fc00241d80L

    goto/16 :goto_6

    :pswitch_22
    iget-object v1, p0, LX/0lcx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IHj;

    iget-boolean v0, v1, LX/0IHj;->A0H:Z

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0IHj;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8109ca00913910L

    goto/16 :goto_3

    :pswitch_23
    iget-object v1, p0, LX/0lcx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IHj;

    iget-boolean v0, v1, LX/0IHj;->A0H:Z

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0IHj;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8109ca0085390bL    # 3.032907136550008E-306

    goto/16 :goto_3

    :pswitch_24
    iget-object v0, p0, LX/0lcx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IHj;

    iget-object v0, v0, LX/0IHj;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fa00059589fL

    goto/16 :goto_6

    :pswitch_25
    iget-object v0, p0, LX/0lcx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mrx;

    iget-object v0, v0, LX/0mrx;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8100b7001901dfL

    goto/16 :goto_6

    :pswitch_26
    iget-object v0, p0, LX/0lcx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mrx;

    iget-object v0, v0, LX/0mrx;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fa00050589cL    # 3.0369650693495E-306

    goto/16 :goto_6

    :pswitch_27
    iget-object v0, p0, LX/0lcx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mrx;

    iget-object v0, v0, LX/0mrx;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fa0004e589aL

    goto/16 :goto_6

    :pswitch_28
    iget-object v0, p0, LX/0lcx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mrx;

    iget-object v0, v0, LX/0mrx;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fa0004d5899L

    goto/16 :goto_6

    :pswitch_29
    iget-object v0, p0, LX/0lcx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mrx;

    iget-object v0, v0, LX/0mrx;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fa0004c5898L

    goto/16 :goto_6

    :pswitch_2a
    iget-object v1, p0, LX/0lcx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FHu;

    sget-object v0, LX/0FHu;->A16:LX/0OAl;

    iget-object v0, v1, LX/0FHu;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fa0003a5892L

    goto/16 :goto_6

    :pswitch_2b
    iget-object v0, p0, LX/0lcx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JBh;

    iget-object v0, v0, LX/0JBh;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fdd00065a35L

    goto/16 :goto_6

    :pswitch_2c
    iget-object v0, p0, LX/0lcx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JBh;

    iget-object v0, v0, LX/0JBh;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fdd000b5a38L

    goto/16 :goto_6

    :pswitch_2d
    iget-object v0, p0, LX/0lcx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GRn;

    iget-object v0, v0, LX/0GRn;->A0V:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81049a004e14b4L    # 3.0293000809393227E-306

    goto/16 :goto_6

    :pswitch_2e
    iget-object v1, p0, LX/0lcx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GRn;

    iget-object v0, v1, LX/0GRn;->A0V:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    iget-object v0, v1, LX/0GRn;->A0g:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide v0, 0x8113ee000e6f65L    # 3.0399582690007075E-306

    goto/16 :goto_6

    :cond_5
    const-wide v0, 0x8113ee000a6f62L

    goto/16 :goto_6

    :pswitch_2f
    iget-object v1, p0, LX/0lcx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GRn;

    iget-object v0, v1, LX/0GRn;->A0V:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    iget-object v0, v1, LX/0GRn;->A0g:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide v0, 0x8113ee00186f6dL

    goto/16 :goto_6

    :cond_6
    const-wide v0, 0x8113ee00116f66L

    goto/16 :goto_6

    :pswitch_30
    iget-object v1, p0, LX/0lcx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GRn;

    iget-object v0, v1, LX/0GRn;->A0V:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    iget-object v0, v1, LX/0GRn;->A0g:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-wide v0, 0x8113ee00176f6cL

    goto/16 :goto_6

    :cond_7
    const-wide v0, 0x8113ee00126f67L

    goto/16 :goto_6

    :pswitch_31
    iget-object v0, p0, LX/0lcx;->A00:Ljava/lang/Object;

    check-cast v0, LX/03FB;

    invoke-static {v0}, LX/03FB;->A06(LX/03FB;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810aa300053d2dL

    goto/16 :goto_6

    :pswitch_32
    iget-object v0, p0, LX/0lcx;->A00:Ljava/lang/Object;

    check-cast v0, LX/03FB;

    invoke-static {v0}, LX/03FB;->A06(LX/03FB;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f4f000056e5L    # 3.0367450575099966E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/0lcx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OLV;

    iget-object v0, v0, LX/0OLV;->A06:Lcom/instagram/common/session/UserSession;

    goto :goto_2

    :pswitch_34
    iget-object v0, p0, LX/0lcx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OLW;

    iget-object v0, v0, LX/0OLW;->A0B:Lcom/instagram/common/session/UserSession;

    :goto_2
    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81155000357625L

    goto/16 :goto_6

    :pswitch_35
    iget-object v0, p0, LX/0lcx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ajL;

    iget-object v0, v0, LX/0ajL;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d4300164bbdL

    goto/16 :goto_6

    :pswitch_36
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_37
    iget-object v1, p0, LX/0lcx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ajL;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ajL;->A0Q:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_38
    iget-object v0, p0, LX/0lcx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v0

    return-object v0

    :pswitch_39
    iget-object v0, p0, LX/0lcx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OUE;

    iget-object v0, v0, LX/0OUE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81141200027092L

    goto/16 :goto_6

    :pswitch_3a
    iget-object v0, p0, LX/0lcx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OUE;

    iget-object v0, v0, LX/0OUE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114120010709cL

    goto/16 :goto_6

    :pswitch_3b
    iget-object v1, p0, LX/0lcx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OUE;

    iget-object v0, v1, LX/0OUE;->A0B:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0OUE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81141200037093L

    goto/16 :goto_3

    :pswitch_3c
    iget-object v0, p0, LX/0lcx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OUE;

    iget-object v0, v0, LX/0OUE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811412002c70aaL

    goto/16 :goto_6

    :pswitch_3d
    iget-object v0, p0, LX/0lcx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OUE;

    iget-object v0, v0, LX/0OUE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81141200097098L

    goto/16 :goto_6

    :pswitch_3e
    iget-object v0, p0, LX/0lcx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OUE;

    iget-object v0, v0, LX/0OUE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811412001a70a2L

    goto/16 :goto_6

    :pswitch_3f
    iget-object v0, p0, LX/0lcx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OUE;

    iget-object v0, v0, LX/0OUE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81141200087097L

    goto/16 :goto_6

    :pswitch_40
    iget-object v0, p0, LX/0lcx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OUE;

    iget-object v0, v0, LX/0OUE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811412001670a0L

    goto/16 :goto_6

    :pswitch_41
    iget-object v0, p0, LX/0lcx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OUE;

    iget-object v0, v0, LX/0OUE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114120014709eL

    goto/16 :goto_6

    :pswitch_42
    iget-object v0, p0, LX/0lcx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OUE;

    iget-object v0, v0, LX/0OUE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81141200077096L

    goto/16 :goto_6

    :pswitch_43
    iget-object v0, p0, LX/0lcx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OUE;

    iget-object v0, v0, LX/0OUE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811412002870a8L

    goto/16 :goto_6

    :pswitch_44
    iget-object v1, p0, LX/0lcx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QDk;

    iget-object v0, v1, LX/0QDk;->A0A:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0QDk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106b800782316L

    goto :goto_3

    :pswitch_45
    iget-object v1, p0, LX/0lcx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QDk;

    iget-object v0, v1, LX/0QDk;->A0A:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0QDk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106b800772315L

    :goto_3
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_4

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_5

    :pswitch_46
    iget-object v0, p0, LX/0lcx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v0, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fdd00015a30L

    goto/16 :goto_6

    :pswitch_47
    iget-object v0, p0, LX/0lcx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v0, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fdd00005a2fL

    goto/16 :goto_6

    :pswitch_48
    iget-object v3, p0, LX/0lcx;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iget-object v0, v3, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114c600007453L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A06:LX/04hF;

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0

    :pswitch_49
    iget-object v0, p0, LX/0lcx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I2Q;

    iget-object v0, v0, LX/0I2Q;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b630004410eL

    goto/16 :goto_6

    :pswitch_4a
    iget-object v0, p0, LX/0lcx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I2Q;

    iget-object v0, v0, LX/0I2Q;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b14000b3f07L

    goto/16 :goto_6

    :pswitch_4b
    invoke-static {p0}, LX/0lcx;->A00(LX/0lcx;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112e1001869edL

    goto/16 :goto_6

    :pswitch_4c
    invoke-static {p0}, LX/0lcx;->A00(LX/0lcx;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ccd00324962L

    goto/16 :goto_6

    :pswitch_4d
    invoke-static {p0}, LX/0lcx;->A00(LX/0lcx;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ccd00174951L

    goto/16 :goto_6

    :pswitch_4e
    invoke-static {p0}, LX/0lcx;->A00(LX/0lcx;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ccd00304960L

    goto/16 :goto_6

    :pswitch_4f
    invoke-static {p0}, LX/0lcx;->A00(LX/0lcx;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ccd002f495fL

    goto/16 :goto_6

    :pswitch_50
    invoke-static {p0}, LX/0lcx;->A00(LX/0lcx;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810ccd00314961L    # 4.069271434035227E-152

    goto/16 :goto_6

    :pswitch_51
    invoke-static {p0}, LX/0lcx;->A00(LX/0lcx;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ccd0014494fL

    goto/16 :goto_6

    :pswitch_52
    invoke-static {p0}, LX/0lcx;->A00(LX/0lcx;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ccd00034945L

    goto/16 :goto_6

    :pswitch_53
    invoke-static {p0}, LX/0lcx;->A00(LX/0lcx;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ccd00074949L

    goto/16 :goto_6

    :pswitch_54
    invoke-static {p0}, LX/0lcx;->A00(LX/0lcx;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ccd0013494eL

    goto/16 :goto_6

    :pswitch_55
    invoke-static {p0}, LX/0lcx;->A00(LX/0lcx;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ccd00064948L

    goto/16 :goto_6

    :pswitch_56
    invoke-static {p0}, LX/0lcx;->A00(LX/0lcx;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ccd00024944L

    goto/16 :goto_6

    :pswitch_57
    invoke-static {p0}, LX/0lcx;->A00(LX/0lcx;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810ccd0022495aL

    goto/16 :goto_6

    :pswitch_58
    invoke-static {p0}, LX/0lcx;->A00(LX/0lcx;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112e1002769f5L

    goto/16 :goto_6

    :pswitch_59
    invoke-static {p0}, LX/0lcx;->A00(LX/0lcx;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ccd00334963L

    goto/16 :goto_6

    :pswitch_5a
    iget-object v0, p0, LX/0lcx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ikc;

    iget-object v1, v0, LX/0Ikc;->A03:LX/0Ugi;

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/0Ugi;->AyV()LX/0KmM;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/0KmM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x810b6800564156L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_a

    :goto_4
    const/4 v0, 0x1

    :cond_a
    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5b
    iget-object v0, p0, LX/0lcx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hde;

    iget-object v0, v0, LX/0Hde;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81156300047679L

    goto/16 :goto_6

    :pswitch_5c
    iget-object v0, p0, LX/0lcx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hde;

    iget-object v0, v0, LX/0Hde;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115630006767bL

    goto/16 :goto_6

    :pswitch_5d
    iget-object v0, p0, LX/0lcx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hde;

    iget-object v0, v0, LX/0Hde;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115630016767eL

    goto :goto_6

    :pswitch_5e
    iget-object v0, p0, LX/0lcx;->A00:Ljava/lang/Object;

    check-cast v0, LX/062M;

    iget-object v0, v0, LX/062M;->A01:LX/0KmM;

    iget-object v0, v0, LX/0KmM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b6800474150L

    goto :goto_6

    :pswitch_5f
    iget-object v0, p0, LX/0lcx;->A00:Ljava/lang/Object;

    check-cast v0, LX/062M;

    iget-object v0, v0, LX/062M;->A01:LX/0KmM;

    iget-object v0, v0, LX/0KmM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b680043414dL

    goto :goto_6

    :pswitch_60
    iget-object v0, p0, LX/0lcx;->A00:Ljava/lang/Object;

    check-cast v0, LX/062M;

    iget-object v0, v0, LX/062M;->A01:LX/0KmM;

    iget-object v0, v0, LX/0KmM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b680042414cL

    goto :goto_6

    :pswitch_61
    iget-object v0, p0, LX/0lcx;->A00:Ljava/lang/Object;

    check-cast v0, LX/062M;

    iget-object v0, v0, LX/062M;->A01:LX/0KmM;

    iget-object v0, v0, LX/0KmM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b6800584158L

    goto :goto_6

    :pswitch_62
    iget-object v0, p0, LX/0lcx;->A00:Ljava/lang/Object;

    check-cast v0, LX/062M;

    iget-object v0, v0, LX/062M;->A01:LX/0KmM;

    iget-object v0, v0, LX/0KmM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b68004d4151L

    goto :goto_6

    :pswitch_63
    iget-object v0, p0, LX/0lcx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KmM;

    iget-object v0, v0, LX/0KmM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b68004e4152L

    goto :goto_6

    :pswitch_64
    iget-object v0, p0, LX/0lcx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KmM;

    iget-object v0, v0, LX/0KmM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b6800554155L

    :goto_6
    invoke-static {v2, v0, v1}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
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
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
