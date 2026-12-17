.class public final LX/0Szd;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Szd;->$t:I

    iput-object p4, p0, LX/0Szd;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0Szd;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Szd;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Szd;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    iget v2, v1, LX/0Szd;->$t:I

    if-eqz v2, :cond_14

    const/4 v0, 0x1

    if-eq v2, v0, :cond_13

    const/4 v0, 0x2

    if-eq v2, v0, :cond_e

    const/4 v0, 0x3

    if-eq v2, v0, :cond_a

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v27

    iget-object v8, v1, LX/0Szd;->A03:Ljava/lang/Object;

    check-cast v8, LX/0Ibd;

    iget-object v2, v1, LX/0Szd;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    const/4 v4, 0x0

    const v0, -0x307a3ef5

    const-string v3, "itas-android"

    invoke-static {v2, v3, v0, v4}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v5

    iget-object v2, v1, LX/0Szd;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    const v0, -0x66845b15

    invoke-static {v2, v3, v0, v4}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v3

    iget-object v7, v8, LX/0Ibd;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v9, v1, LX/0Szd;->A00:Ljava/lang/Object;

    check-cast v9, LX/06ey;

    const/16 v6, 0x28c

    invoke-static {v5, v6}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v2

    const/4 v15, 0x0

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    :goto_0
    invoke-static {v9, v7}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_ad_thumbnail_swipe"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v12

    invoke-static {v3}, LX/0212;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v12, v0, v1}, LX/01Z1;->A12(LX/01A8;J)V

    const-string v1, "hscroll"

    const-string v0, "format"

    invoke-interface {v12, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v14, 0x2ce

    invoke-static {v14}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v0

    const v4, -0x738ce98f

    invoke-static {v3, v0, v4}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v12, v0}, LX/01I3;->A1Q(LX/01A8;Ljava/lang/String;)V

    const-string v0, "feed"

    const/16 v10, 0x28d

    invoke-static {v10}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v12, v10, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, LX/042R;

    invoke-direct {v13}, LX/01AD;-><init>()V

    invoke-static/range {v27 .. v27}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v11

    const-string v10, "product_card_index_rendered"

    invoke-virtual {v13, v10, v11}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v10, "product_id_rendered"

    invoke-virtual {v13, v10, v2}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v13}, [LX/042R;

    move-result-object v10

    invoke-static {v10}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    const-string v10, "product_card_rendered_details"

    invoke-interface {v12, v10, v11}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v12}, LX/01A8;->ECO()V

    const/16 v10, 0x2cd

    invoke-static {v3, v10}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-static {v7}, LX/0213;->A1O(LX/08fd;)Z

    move-result v10

    if-nez v10, :cond_1

    :cond_0
    move-object v2, v15

    :cond_1
    iget-object v8, v8, LX/0Ibd;->A01:LX/14dz;

    invoke-interface {v8}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0aI3;

    invoke-interface {v9}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v17

    invoke-static {v3}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v9

    sget-object v8, LX/0Bne;->A00:LX/0Qde;

    invoke-static {v7, v9, v8}, LX/0Nb1;->A02(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)LX/04yQ;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-static {v7}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_3

    :cond_2
    const-string v18, ""

    :cond_3
    invoke-static {v3}, LX/0212;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_4

    invoke-static {v3}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v19

    :cond_4
    sget-object v16, LX/0b6O;->A05:LX/0b6O;

    invoke-static {v5, v6}, LX/00J6;->A0i(LX/06cn;I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v28

    const/16 v26, 0x0

    if-lez v27, :cond_5

    add-int/lit8 v26, v27, -0x1

    :cond_5
    invoke-static {v14}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v5

    invoke-static {v3, v5, v4}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/String;

    const/16 v23, 0x0

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v24, v2

    invoke-virtual/range {v15 .. v29}, LX/0aI3;->A00(LX/0b6O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIJ)V

    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_8
    invoke-static {v5}, LX/020P;->A0a(LX/06cn;)LX/02Ic;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/instagram/feed/media/MediaExtKt;->A0y(LX/02Ic;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    move-object v2, v15

    goto/16 :goto_0

    :cond_a
    check-cast v8, LX/0DIR;

    iget-object v7, v1, LX/0Szd;->A03:Ljava/lang/Object;

    check-cast v7, LX/0Qn0;

    iget-object v0, v7, LX/0Qn0;->A05:Ljava/util/List;

    iget-object v4, v1, LX/0Szd;->A01:Ljava/lang/Object;

    if-ne v0, v4, :cond_6

    iget-object v0, v1, LX/0Szd;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaU;

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {v0}, LX/0Np0;->A00(LX/0oaU;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v7, v2}, LX/0Qn0;->A00(LX/0Qn0;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    :goto_3
    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iput-object v3, v7, LX/0Qn0;->A05:Ljava/util/List;

    goto :goto_2

    :cond_b
    move-object v0, v3

    goto :goto_3

    :cond_c
    const/4 v9, 0x0

    if-eqz v8, :cond_d

    iget-object v2, v7, LX/0Qn0;->A00:Landroid/os/Bundle;

    const/16 v0, 0x50

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-wide v4, v8, LX/0DIR;->A00:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_d

    if-eqz v6, :cond_d

    invoke-static {v6}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    iget-wide v4, v8, LX/0DIR;->A00:J

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-nez v0, :cond_d

    const/4 v9, 0x1

    :cond_d
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/0Qn0;->A02:Ljava/lang/Boolean;

    iget-object v0, v1, LX/0Szd;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_e
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x28048

    iget-object v3, v1, LX/0Szd;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Esd;

    iget-object v2, v3, LX/0Esd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0QHk;

    iget-object v7, v1, LX/0Szd;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Bqr;

    iget-object v5, v7, LX/04yQ;->A01:LX/06cn;

    const v0, -0x635eb96c

    invoke-interface {v5, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    const/4 v0, 0x1

    if-nez v6, :cond_f

    const/4 v6, 0x0

    const/4 v0, 0x0

    :cond_f
    const/4 v4, 0x0

    if-eqz v0, :cond_12

    invoke-static {v6}, LX/0114;->A0b(LX/06cn;)Ljava/lang/Enum;

    move-result-object v9

    check-cast v9, LX/08OJ;

    :goto_4
    iget-object v6, v7, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x1ae

    invoke-static {v6, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v11

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0AK8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v5}, LX/0213;->A0X(LX/06cn;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7}, LX/0Bqr;->A0F()LX/0Asg;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0b(LX/0Asg;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v10

    sget-object v14, LX/0Esd;->A04:Ljava/lang/String;

    invoke-static {v5}, LX/0212;->A0o(LX/06cn;)Ljava/lang/String;

    move-result-object v17

    iget-object v0, v3, LX/0Esd;->A02:LX/0Uiu;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v4

    :cond_10
    invoke-static {v5, v4}, LX/0212;->A0q(LX/06cn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    const-string v15, "ClipsWearablesAttributionBlackToGradientPillComponent.kt:110"

    invoke-virtual/range {v8 .. v17}, LX/0QHk;->A04(LX/08OJ;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0Szd;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/TransitionDrawable;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/graphics/drawable/TransitionDrawable;->resetTransition()V

    :cond_11
    iget-object v5, v1, LX/0Szd;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/os/Handler;

    new-instance v4, LX/0Rjp;

    invoke-direct {v4, v0, v3}, LX/0Rjp;-><init>(Landroid/graphics/drawable/TransitionDrawable;LX/0Esd;)V

    invoke-static {v2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x84093800030264L

    invoke-static {v2, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v2

    double-to-long v0, v2

    invoke-virtual {v5, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_2

    :cond_12
    move-object v9, v4

    goto :goto_4

    :cond_13
    iget-object v4, v1, LX/0Szd;->A02:Ljava/lang/Object;

    check-cast v4, LX/12zS;

    iget-object v3, v1, LX/0Szd;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TbP;

    move-object v0, v3

    check-cast v0, LX/0XuJ;

    iget-object v2, v0, LX/0XuJ;->A00:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    iget-object v0, v2, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A05:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/12zS;->Eef(Ljava/lang/String;)V

    iget-object v1, v1, LX/0Szd;->A03:Ljava/lang/Object;

    check-cast v1, LX/0pnx;

    invoke-interface {v3}, LX/0TbP;->Chb()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/0pnx;->EPR(Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_14
    invoke-static {v8}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    const-string v0, "dear_algo_upsell"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v1, LX/0Szd;->A03:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    iget-object v3, v1, LX/0Szd;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ey;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "threads_dear_algo_mimicry_try_it_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x48b

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v3}, LX/01T4;->A1K(LX/00FJ;LX/06ey;)V

    sget-object v1, LX/0Gya;->A02:LX/0Gya;

    const-string v0, "tap_source"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    goto/16 :goto_2

    :cond_15
    iget-object v1, v1, LX/0Szd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pnx;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0pnx;->F5h(Landroid/net/Uri;)V

    goto/16 :goto_2
.end method
