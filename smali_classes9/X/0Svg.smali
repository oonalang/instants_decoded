.class public final LX/0Svg;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Svg;->$t:I

    iput-object p1, p0, LX/0Svg;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0Svg;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0Svg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tq9;

    iget-object v0, v0, LX/0Tq9;->A08:LX/0eMa;

    iget-object v4, v0, LX/0eMa;->A02:LX/0mER;

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    iget-object v0, v4, LX/0mER;->A02:LX/0poJ;

    invoke-interface {v0}, LX/0poJ;->BWa()LX/0R12;

    move-result-object v1

    const/4 v13, 0x0

    const/4 v9, 0x0

    if-eqz v1, :cond_8

    sget-object v0, LX/0Vq4;->A00:LX/0pJJ;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Vq4;

    :goto_0
    iget-object v8, v4, LX/0mER;->A04:LX/0Hsg;

    iget-object v0, v4, LX/0mER;->A05:LX/03C2;

    iget-object v7, v0, LX/03C2;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x18b

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    const/4 v13, 0x1

    :cond_0
    iget-object v0, v4, LX/0mER;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v7, v11}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v1, v8, LX/0Hsg;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v13, :cond_7

    if-eqz v3, :cond_7

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    :goto_1
    iget-object v0, v8, LX/0Hsg;->A01:LX/07ot;

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v10

    const/4 v5, 0x0

    if-eqz v13, :cond_1

    move-object v9, v2

    :cond_1
    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_clips_cast_to_tv_click"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "containermodule"

    invoke-interface {v2, v0, v11}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3, v4}, LX/0114;->A11(LX/01A8;J)V

    invoke-static {v2, v6}, LX/01Z1;->A11(LX/01A8;I)V

    const-string v1, ""

    if-nez v10, :cond_2

    move-object v10, v1

    :cond_2
    const-string v0, "viewer_session_id"

    invoke-interface {v2, v0, v10}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "chaining_session_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v9, :cond_3

    move-object v9, v1

    :cond_3
    const-string v0, "ranking_info_token"

    invoke-static {v2, v0, v9}, LX/00K4;->A1H(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v8, LX/0Hsg;->A02:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_6

    if-eqz v13, :cond_5

    move-object v5, v12

    :cond_5
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v7, v5, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    const-wide/16 v3, 0x0

    goto :goto_1

    :cond_8
    move-object v1, v12

    goto/16 :goto_0

    :pswitch_0
    iget-object v1, p0, LX/0Svg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Eur;

    sget-object v0, LX/0Eur;->A0C:LX/0CUD;

    iget-object v3, v1, LX/0Eur;->A01:LX/0TnQ;

    iget-object v2, v1, LX/0Eur;->A03:LX/0DBw;

    iget-object v1, v1, LX/0Eur;->A00:LX/06ey;

    const/4 v0, 0x0

    goto/16 :goto_4

    :pswitch_1
    iget-object v1, p0, LX/0Svg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Eur;

    sget-object v0, LX/0Eur;->A0C:LX/0CUD;

    iget-object v4, v1, LX/0Eur;->A01:LX/0TnQ;

    iget-object v3, v1, LX/0Eur;->A03:LX/0DBw;

    iget-object v1, v1, LX/0Eur;->A00:LX/06ey;

    goto/16 :goto_6

    :pswitch_2
    iget-object v1, p0, LX/0Svg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Eur;

    sget-object v0, LX/0Eur;->A0C:LX/0CUD;

    iget-object v2, v1, LX/0Eur;->A01:LX/0TnQ;

    iget-object v0, v1, LX/0Eur;->A03:LX/0DBw;

    goto :goto_3

    :pswitch_3
    iget-object v3, p0, LX/0Svg;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FDj;

    sget-wide v0, LX/0FDj;->A0A:J

    iget-object v2, v3, LX/0FDj;->A01:LX/0TnQ;

    iget-object v6, v3, LX/0FDj;->A02:LX/0DBw;

    iget-object v3, v3, LX/0FDj;->A00:LX/06ey;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0DBw;->A03:LX/0Gpe;

    sget-object v0, LX/0Gpe;->A05:LX/0Gpe;

    if-ne v1, v0, :cond_6

    iget-boolean v0, v6, LX/0DBw;->A0K:Z

    if-nez v0, :cond_6

    iget-object v0, v6, LX/0DBw;->A0I:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v6, LX/0DBw;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0MAb;->A00(Ljava/lang/String;)Lcom/instagram/common/b2mv/CommonHorizonDeeplink;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v2, v2, LX/0TnQ;->A03:LX/0TPJ;

    const/4 v5, 0x0

    const-string v7, "primary_cta"

    invoke-virtual/range {v2 .. v7}, LX/0TPJ;->A03(LX/06ey;LX/0mnN;LX/0CgF;LX/0DBw;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_4
    iget-object v3, p0, LX/0Svg;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FDj;

    sget-wide v0, LX/0FDj;->A0A:J

    iget-object v2, v3, LX/0FDj;->A01:LX/0TnQ;

    iget-object v0, v3, LX/0FDj;->A02:LX/0DBw;

    :goto_3
    invoke-virtual {v2, v0}, LX/0TnQ;->A07(LX/0DBw;)V

    goto :goto_2

    :pswitch_5
    iget-object v3, p0, LX/0Svg;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FEq;

    sget-wide v0, LX/0FEq;->A0D:J

    iget-object v1, v3, LX/0FEq;->A02:LX/0TnQ;

    iget-object v2, v3, LX/0FEq;->A05:Ljava/lang/String;

    iget v0, v3, LX/0FEq;->A00:I

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0TnQ;->A0F:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_6
    iget-object v4, p0, LX/0Svg;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FEq;

    sget-wide v0, LX/0FEq;->A0D:J

    iget-object v3, v4, LX/0FEq;->A02:LX/0TnQ;

    iget-object v2, v4, LX/0FEq;->A04:LX/0DBw;

    iget-object v1, v4, LX/0FEq;->A01:LX/06ey;

    iget v0, v4, LX/0FEq;->A00:I

    invoke-virtual {v3, v1, v2, v0}, LX/0TnQ;->A04(LX/06ey;LX/0DBw;I)V

    goto/16 :goto_2

    :pswitch_7
    iget-object v4, p0, LX/0Svg;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FEq;

    sget-wide v0, LX/0FEq;->A0D:J

    iget-object v3, v4, LX/0FEq;->A02:LX/0TnQ;

    iget-object v2, v4, LX/0FEq;->A04:LX/0DBw;

    iget-object v1, v4, LX/0FEq;->A01:LX/06ey;

    iget v0, v4, LX/0FEq;->A00:I

    :goto_4
    invoke-virtual {v3, v1, v2, v0}, LX/0TnQ;->A05(LX/06ey;LX/0DBw;I)V

    goto/16 :goto_2

    :pswitch_8
    iget-object v2, p0, LX/0Svg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FEq;

    sget-wide v0, LX/0FEq;->A0D:J

    iget-object v4, v2, LX/0FEq;->A02:LX/0TnQ;

    iget-object v3, v2, LX/0FEq;->A04:LX/0DBw;

    iget-object v1, v2, LX/0FEq;->A01:LX/06ey;

    iget v0, v2, LX/0FEq;->A00:I

    goto :goto_7

    :pswitch_9
    iget-object v2, p0, LX/0Svg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FEq;

    sget-wide v0, LX/0FEq;->A0D:J

    iget-object v4, v2, LX/0FEq;->A02:LX/0TnQ;

    iget-object v3, v2, LX/0FEq;->A04:LX/0DBw;

    iget v1, v2, LX/0FEq;->A00:I

    const/4 v0, 0x0

    goto :goto_5

    :pswitch_a
    iget-object v2, p0, LX/0Svg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FEq;

    sget-wide v0, LX/0FEq;->A0D:J

    iget-object v4, v2, LX/0FEq;->A02:LX/0TnQ;

    iget-object v3, v2, LX/0FEq;->A04:LX/0DBw;

    iget v1, v2, LX/0FEq;->A00:I

    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v4, v3, v1, v0}, LX/0TnQ;->A08(LX/0DBw;IZ)V

    goto/16 :goto_2

    :pswitch_b
    iget-object v2, p0, LX/0Svg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Evc;

    sget-wide v0, LX/0Evc;->A07:J

    iget-object v4, v2, LX/0Evc;->A02:LX/0TnQ;

    iget-object v3, v2, LX/0Evc;->A03:LX/0DBw;

    iget-object v1, v2, LX/0Evc;->A01:LX/06ey;

    :goto_6
    const/4 v0, 0x0

    :goto_7
    invoke-virtual {v4, v1, v3, v0}, LX/0TnQ;->A06(LX/06ey;LX/0DBw;I)V

    goto/16 :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
    .end packed-switch
.end method
