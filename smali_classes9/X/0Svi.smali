.class public final LX/0Svi;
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

    iput p2, p0, LX/0Svi;->$t:I

    iput-object p1, p0, LX/0Svi;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p0

    iget v0, v4, LX/0Svi;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static/range {p1 .. p1}, LX/01I3;->A0P(Ljava/lang/Object;)LX/0UJd;

    move-result-object v2

    iget-object v1, v4, LX/0Svi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0El8;

    iget-object v4, v1, LX/0El8;->A04:LX/0Ubx;

    if-eqz v4, :cond_0

    iget-object v0, v1, LX/0El8;->A05:LX/0Cl5;

    iget-object v7, v0, LX/0Cl5;->A02:LX/068q;

    invoke-virtual {v2}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v5

    iget-object v8, v0, LX/0Cl5;->A03:LX/0Glc;

    iget-object v6, v1, LX/0El8;->A03:LX/0Uiu;

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-interface/range {v4 .. v9}, LX/0Ubx;->Eqn(Landroid/view/View;LX/06ey;LX/068q;LX/0Glc;Ljava/lang/Integer;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, LX/01I3;->A0P(Ljava/lang/Object;)LX/0UJd;

    move-result-object v2

    iget-object v1, v4, LX/0Svi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0El8;

    iget-object v4, v1, LX/0El8;->A04:LX/0Ubx;

    if-eqz v4, :cond_0

    iget-object v0, v1, LX/0El8;->A05:LX/0Cl5;

    iget-object v7, v0, LX/0Cl5;->A02:LX/068q;

    invoke-virtual {v2}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v5

    iget-object v8, v0, LX/0Cl5;->A03:LX/0Glc;

    iget-object v6, v1, LX/0El8;->A03:LX/0Uiu;

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_1
    iget-object v4, v4, LX/0Svi;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Etd;

    sget-object v0, LX/0Etd;->A05:LX/0UQd;

    iget-object v3, v4, LX/0Etd;->A01:LX/0Uiu;

    if-eqz v3, :cond_0

    iget-object v2, v4, LX/0Etd;->A03:LX/0Ubx;

    iget-object v0, v4, LX/0Etd;->A04:LX/0Cl5;

    iget-object v1, v0, LX/0Cl5;->A02:LX/068q;

    iget-object v0, v4, LX/0Etd;->A02:LX/021P;

    iget v0, v0, LX/021P;->A0E:I

    invoke-interface {v2, v3, v1, v0}, LX/0Ubx;->FPM(LX/06ey;LX/068q;I)V

    goto :goto_1

    :pswitch_2
    iget-object v4, v4, LX/0Svi;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Etd;

    sget-object v0, LX/0Etd;->A05:LX/0UQd;

    iget-object v3, v4, LX/0Etd;->A01:LX/0Uiu;

    if-eqz v3, :cond_0

    iget-object v2, v4, LX/0Etd;->A03:LX/0Ubx;

    iget-object v0, v4, LX/0Etd;->A04:LX/0Cl5;

    iget-object v1, v0, LX/0Cl5;->A08:Ljava/lang/String;

    iget-object v0, v4, LX/0Etd;->A02:LX/021P;

    iget v0, v0, LX/021P;->A0E:I

    invoke-interface {v2, v3, v1, v0}, LX/0Ubx;->EzR(LX/06ey;Ljava/lang/String;I)V

    goto :goto_1

    :pswitch_3
    iget-object v2, v4, LX/0Svi;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Etd;

    sget-object v0, LX/0Etd;->A05:LX/0UQd;

    iget-object v4, v2, LX/0Etd;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0Etd;->A01:LX/0Uiu;

    iget-object v3, v2, LX/0Etd;->A04:LX/0Cl5;

    iget-object v0, v3, LX/0Cl5;->A05:Ljava/lang/String;

    new-instance v2, LX/0MTd;

    invoke-direct {v2, v1, v4, v0}, LX/0MTd;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const-string v0, "subscription_ads_feed_incentive_text_impression"

    const-string v1, "impression"

    invoke-static {v2, v0, v1}, LX/0MTd;->A00(LX/0MTd;Ljava/lang/String;Ljava/lang/String;)LX/00FJ;

    move-result-object v0

    invoke-virtual {v0}, LX/00FJ;->A1O()V

    iget-boolean v0, v3, LX/0Cl5;->A0I:Z

    if-eqz v0, :cond_0

    const-string v0, "subscription_ads_feed_incentive_text_replaced_social_context"

    invoke-static {v2, v0, v1}, LX/0MTd;->A00(LX/0MTd;Ljava/lang/String;Ljava/lang/String;)LX/00FJ;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_4
    iget-object v1, v4, LX/0Svi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Etd;

    sget-object v0, LX/0Etd;->A05:LX/0UQd;

    iget-object v6, v1, LX/0Etd;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0Etd;->A01:LX/0Uiu;

    iget-object v3, v1, LX/0Etd;->A04:LX/0Cl5;

    iget-object v7, v3, LX/0Cl5;->A07:Ljava/lang/String;

    iget-object v8, v3, LX/0Cl5;->A05:Ljava/lang/String;

    iget-object v0, v3, LX/0Cl5;->A08:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0NbN;->A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v4, LX/0NIg;

    invoke-direct/range {v4 .. v9}, LX/0NIg;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "lead_ads_feed_incentive_headline"

    const-string v0, "lead_ads_feed_incentive_headline_impression"

    const-string v1, "impression"

    invoke-static {v4, v2, v0, v1}, LX/0NIg;->A01(LX/0NIg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00FJ;

    move-result-object v0

    invoke-virtual {v0}, LX/00FJ;->A1O()V

    iget-boolean v0, v3, LX/0Cl5;->A0I:Z

    if-eqz v0, :cond_0

    const-string v0, "lead_ads_feed_incentive_headline_replaced_social_context"

    invoke-static {v4, v2, v0, v1}, LX/0NIg;->A01(LX/0NIg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00FJ;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_5
    const/4 v2, 0x0

    iget-object v3, v4, LX/0Svi;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Etd;

    sget-object v0, LX/0Etd;->A05:LX/0UQd;

    iget-object v9, v3, LX/0Etd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v0

    iget-object v5, v3, LX/0Etd;->A04:LX/0Cl5;

    iget-object v4, v5, LX/0Cl5;->A08:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0Ji4;->A00(Lcom/instagram/feed/media/Media;)LX/0Btr;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0NbN;->A03(LX/0Btr;)LX/089E;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x416c9bcb

    invoke-static {v1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x1

    :goto_3
    sget-object v6, LX/0MuY;->A00:LX/0MuY;

    iget-object v0, v5, LX/0Cl5;->A05:Ljava/lang/String;

    const-wide/16 v14, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    :goto_4
    invoke-static {v9, v4}, LX/0NbN;->A0B(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v14, v15}, LX/0032;->A0H(Ljava/lang/String;J)J

    move-result-wide v14

    :cond_1
    sget-object v7, LX/0bMU;->A07:LX/0bMU;

    if-eqz v1, :cond_2

    invoke-static {v2}, LX/01K6;->A0T(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01T4;->A0r(LX/06cn;)Ljava/lang/Integer;

    move-result-object v10

    :cond_2
    invoke-static {v9, v4}, LX/0NbN;->A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v8, v3, LX/0Etd;->A01:LX/0Uiu;

    invoke-virtual/range {v6 .. v15}, LX/0MuY;->A01(LX/0bMU;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;JJ)V

    goto/16 :goto_1

    :cond_3
    const-wide/16 v12, 0x0

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    move-object v0, v2

    goto :goto_2

    :pswitch_6
    iget-object v2, v4, LX/0Svi;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Etd;

    sget-object v0, LX/0Etd;->A05:LX/0UQd;

    iget-object v1, v2, LX/0Etd;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Etd;->A01:LX/0Uiu;

    new-instance v4, LX/0Mly;

    invoke-direct {v4, v0, v1}, LX/0Mly;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v2, LX/0Etd;->A04:LX/0Cl5;

    iget-object v0, v1, LX/0Cl5;->A01:LX/0Ikf;

    invoke-virtual {v0}, LX/0Ikf;->A00()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, LX/0Cl5;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    sget-object v1, LX/0bL0;->A05:LX/0bL0;

    const-string v0, "feed_ai_incentive"

    invoke-virtual {v4, v1, v2, v0, v3}, LX/0Mly;->A03(LX/0bL0;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v2, v4, LX/0Svi;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Etd;

    sget-object v0, LX/0Etd;->A05:LX/0UQd;

    iget-object v3, v2, LX/0Etd;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0Etd;->A01:LX/0Uiu;

    iget-object v0, v2, LX/0Etd;->A04:LX/0Cl5;

    iget-object v0, v0, LX/0Cl5;->A05:Ljava/lang/String;

    new-instance v2, LX/0MTd;

    invoke-direct {v2, v1, v3, v0}, LX/0MTd;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const-string v1, "subscription_ads_feed_incentive_text_click"

    const-string v0, "click"

    invoke-static {v2, v1, v0}, LX/0MTd;->A00(LX/0MTd;Ljava/lang/String;Ljava/lang/String;)LX/00FJ;

    move-result-object v0

    goto :goto_5

    :pswitch_8
    iget-object v1, v4, LX/0Svi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Etd;

    sget-object v0, LX/0Etd;->A05:LX/0UQd;

    iget-object v5, v1, LX/0Etd;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0Etd;->A01:LX/0Uiu;

    iget-object v0, v1, LX/0Etd;->A04:LX/0Cl5;

    iget-object v6, v0, LX/0Cl5;->A07:Ljava/lang/String;

    iget-object v7, v0, LX/0Cl5;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0Cl5;->A08:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0NbN;->A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v3, LX/0NIg;

    invoke-direct/range {v3 .. v8}, LX/0NIg;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "lead_ads_feed_incentive_headline"

    const-string v1, "lead_ads_feed_incentive_headline_click"

    const-string v0, "click"

    invoke-static {v3, v2, v1, v0}, LX/0NIg;->A01(LX/0NIg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00FJ;

    move-result-object v0

    :goto_5
    invoke-virtual {v0}, LX/00FJ;->A1O()V

    goto/16 :goto_1

    :pswitch_9
    invoke-static/range {p1 .. p1}, LX/01I3;->A0P(Ljava/lang/Object;)LX/0UJd;

    move-result-object v3

    sget-object v1, LX/0Mi9;->A00:LX/0Mi9;

    iget-object v2, v4, LX/0Svi;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Etd;

    sget-object v0, LX/0Etd;->A05:LX/0UQd;

    iget-object v0, v2, LX/0Etd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Mi9;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v2, LX/0Etd;->A02:LX/021P;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0}, LX/021P;->A0r(ZZ)V

    :cond_6
    iget-object v4, v2, LX/0Etd;->A03:LX/0Ubx;

    iget-object v0, v2, LX/0Etd;->A04:LX/0Cl5;

    iget-object v7, v0, LX/0Cl5;->A02:LX/068q;

    invoke-virtual {v3}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v5

    iget-object v8, v0, LX/0Cl5;->A03:LX/0Glc;

    iget-object v6, v2, LX/0Etd;->A01:LX/0Uiu;

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_a
    check-cast p1, LX/0LWe;

    invoke-static/range {p1 .. p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0Svi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Etd;

    sget-object v0, LX/0Etd;->A05:LX/0UQd;

    iget-object v2, v1, LX/0Etd;->A03:LX/0Ubx;

    iget-object v0, v1, LX/0Etd;->A04:LX/0Cl5;

    iget-object v5, v0, LX/0Cl5;->A02:LX/068q;

    invoke-virtual/range {p1 .. p1}, LX/0LWe;->A00()Landroid/view/View;

    move-result-object v3

    sget-object v6, LX/0Glc;->A05:LX/0Glc;

    iget-object v4, v1, LX/0Etd;->A01:LX/0Uiu;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface/range {v2 .. v7}, LX/0Ubx;->Eqn(Landroid/view/View;LX/06ey;LX/068q;LX/0Glc;Ljava/lang/Integer;)V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_a
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
