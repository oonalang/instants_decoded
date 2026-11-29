.class public final LX/0naV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ho;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0UG0;

.field public A02:LX/0Fun;

.field public A03:LX/15zg;

.field public A04:LX/09bs;

.field public A05:LX/0lnB;

.field public A06:Ljava/lang/String;

.field public A07:Z


# direct methods
.method private final A00(LX/0Tox;LX/0Tj3;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v16, p1

    invoke-virtual/range {v16 .. v16}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v10

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0naV;->A05:LX/0lnB;

    iget-object v5, v2, LX/0naV;->A03:LX/15zg;

    move-object/from16 v8, p2

    iget-object v6, v8, LX/0Tj3;->A0H:LX/0mln;

    const/4 v7, -0x1

    if-eqz v6, :cond_13

    iget v0, v6, LX/0mln;->A0E:I

    :goto_0
    move-object/from16 v3, p3

    invoke-virtual {v1, v5, v10, v3, v0}, LX/0lnB;->A08(LX/15zg;LX/0cMl;Ljava/lang/String;I)LX/15zl;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-interface {v4}, LX/15zl;->GQe()V

    invoke-interface {v4}, LX/15zl;->EZ1()V

    iget-object v0, v2, LX/0naV;->A06:Ljava/lang/String;

    move-object v15, v4

    check-cast v15, LX/0ncp;

    iput-object v0, v15, LX/0ncp;->A1e:Ljava/lang/String;

    iget-object v3, v2, LX/0naV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static/range {v16 .. v16}, LX/0T5a;->A09(LX/0Tox;)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    invoke-interface {v4, v3, v9, v10, v0}, LX/15zl;->GI6(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0cMl;Ljava/lang/String;)V

    iget-object v12, v10, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    const/4 v11, 0x0

    const v0, 0x655f0602

    const-string v10, "ig4a-instagram-schema"

    invoke-static {v12, v10, v0, v11}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v14

    iget-object v1, v8, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, LX/0mln;->A05()Landroid/util/Pair;

    move-result-object v13

    if-eqz v13, :cond_0

    iget-object v0, v13, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, v15, LX/0ncp;->A1h:Ljava/lang/String;

    iget-object v0, v13, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, v15, LX/0ncp;->A1a:Ljava/lang/String;

    :cond_0
    :goto_1
    const/16 v0, 0x17e

    invoke-static {v14, v4, v0}, LX/0lxh;->A0Z(LX/06cp;LX/16zy;I)V

    if-eqz v13, :cond_2

    iget-object v0, v13, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-interface {v4, v0}, LX/16zy;->GXH(Ljava/lang/String;)LX/15zl;

    :cond_1
    iget-object v0, v13, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-interface {v4, v0}, LX/16zy;->GXG(Ljava/lang/String;)LX/15zl;

    :cond_2
    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0mln;->A04()Landroid/util/Pair;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v4, v0}, LX/16zy;->GK0(I)LX/15zl;

    :cond_3
    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v4, v0}, LX/16zy;->GJz(I)LX/15zl;

    :cond_4
    invoke-static {v8}, LX/0968;->A03(LX/0Tj3;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, LX/15zl;->GPL(Ljava/lang/Integer;)V

    iget-object v0, v8, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v0, :cond_11

    iget v0, v0, LX/0mln;->A0U:I

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, LX/15zl;->GPN(Ljava/lang/Integer;)V

    iget-object v0, v8, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v0, :cond_10

    iget v0, v0, LX/0mln;->A0T:I

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, LX/17xm;->GPM(Ljava/lang/Integer;)LX/15zl;

    move-result-object v1

    iget-object v0, v8, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v0, :cond_f

    iget v0, v0, LX/0mln;->A0Y:I

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/17xm;->GT5(Ljava/lang/Integer;)LX/15zl;

    move-result-object v0

    invoke-interface {v0, v11}, LX/17zc;->GRC(Z)LX/15zl;

    move-result-object v8

    sget-object v1, LX/08xq;->A00:LX/08xq;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, LX/08xq;->A00(LX/0Tox;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v8, v0}, LX/16zx;->GKD(Ljava/util/ArrayList;)LX/15zl;

    move-result-object v8

    const v0, 0x7a387bb8

    invoke-static {v12, v10, v0, v11}, LX/00V9;->A0H(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_e

    const v0, 0x25addc05

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/00C1;->A0x(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-interface {v8, v0}, LX/17xl;->GQa(Ljava/lang/String;)LX/15zl;

    move-result-object v1

    invoke-virtual/range {v16 .. v16}, LX/0Tox;->A03()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0dKN;->A00(Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;)LX/0G5s;

    move-result-object v9

    :cond_5
    invoke-interface {v1, v9}, LX/17xm;->GR1(LX/0G5s;)LX/15zl;

    move-result-object v1

    invoke-virtual/range {v16 .. v16}, LX/0Tox;->A0S()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v7}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v0

    invoke-interface {v1, v0}, LX/17xm;->GYT(I)LX/15zl;

    move-result-object v1

    invoke-virtual/range {v16 .. v16}, LX/0Tox;->A0U()Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, LX/17xl;->GfF(Ljava/lang/Long;)LX/15zl;

    iget-boolean v0, v2, LX/0naV;->A07:Z

    if-eqz v0, :cond_d

    invoke-static/range {v16 .. v16}, LX/0949;->A0L(LX/0Tox;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/07Ok;->A00(LX/06cp;)LX/01TF;

    move-result-object v0

    invoke-static {v0}, LX/07QA;->A00(LX/01TF;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v4, v0}, LX/16zy;->GJy(I)LX/15zl;

    :cond_6
    invoke-static/range {v16 .. v16}, LX/0949;->A0L(LX/0Tox;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/07Ol;->A00(LX/06cp;)LX/01TG;

    move-result-object v0

    invoke-static {v0}, LX/07Qa;->A00(LX/01TG;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v4, v0}, LX/16zy;->GK1(I)LX/15zl;

    :cond_7
    const/4 v2, 0x1

    if-eqz v6, :cond_b

    iget-object v1, v6, LX/0mln;->A4w:Ljava/util/List;

    invoke-static {v1}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v2, :cond_8

    invoke-interface {v4, v1}, LX/16zy;->GId(Ljava/util/List;)LX/15zl;

    :cond_8
    iget-object v1, v6, LX/0mln;->A4v:Ljava/util/List;

    invoke-static {v1}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v2, :cond_9

    invoke-interface {v4, v1}, LX/16zy;->GIe(Ljava/util/List;)LX/15zl;

    :cond_9
    :goto_6
    invoke-virtual {v6}, LX/0mln;->A04()Landroid/util/Pair;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v4, v0}, LX/16zy;->GK0(I)LX/15zl;

    :cond_a
    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v4, v0}, LX/16zy;->GJz(I)LX/15zl;

    :cond_b
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v16

    invoke-static {v3, v0, v4, v5, v1}, LX/0lxl;->A0H(Lcom/instagram/common/session/UserSession;LX/00WR;LX/15zl;LX/15zg;Ljava/lang/Integer;)V

    :cond_c
    return-void

    :cond_d
    if-eqz v6, :cond_b

    goto :goto_6

    :cond_e
    move-object v0, v9

    goto/16 :goto_5

    :cond_f
    const/4 v0, -0x1

    goto/16 :goto_4

    :cond_10
    const/4 v0, -0x1

    goto/16 :goto_3

    :cond_11
    const/4 v0, -0x1

    goto/16 :goto_2

    :cond_12
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_13
    const/4 v0, -0x1

    goto/16 :goto_0
.end method


# virtual methods
.method public final BBY(LX/0ZFo;LX/06kr;)V
    .locals 14

    move-object/from16 v1, p2

    invoke-static {p1, v1}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v3, p1, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Tox;

    invoke-virtual {v3}, LX/0Tox;->A14()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0naV;->A02:LX/0Fun;

    invoke-interface {v0, p1}, LX/0Fun;->CTq(LX/0ZFo;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, p1}, LX/06kr;->DrF(LX/0ZFo;)LX/0ZLj;

    move-result-object v11

    iget-object v5, p1, LX/0ZFo;->A05:Ljava/lang/Object;

    check-cast v5, LX/0Tj3;

    invoke-interface {v1, p1}, LX/06kr;->DsS(LX/0ZFo;)F

    move-result v10

    iget-object v1, p0, LX/0naV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, LX/0Tox;->A0C()LX/09ui;

    move-result-object v0

    iget v0, v0, LX/09ui;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v7, LX/0uAL;

    invoke-direct {v7, v1, v0}, LX/0uAL;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9b

    invoke-static {v0}, LX/0949;->A0x(I)LX/0272;

    move-result-object v4

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v9, v0, v7, v4}, LX/0lnS;->A00(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v4

    cmpl-float v0, v4, v1

    if-lez v0, :cond_1

    const-string v0, "android_purge_26_q2_ClipsViewerMultiAdsCardImpressionActionV2_handleViewPercentImpression"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    cmpg-float v0, v10, v4

    if-gez v0, :cond_2

    return-void

    :cond_1
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v8, :cond_2

    if-eq v1, v6, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v4, p0, LX/0naV;->A01:LX/0UG0;

    iget-object v0, v4, LX/0UG0;->A02:LX/06ej;

    invoke-virtual {v0, v2}, LX/06ej;->A0D(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    invoke-static {v5, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "impression"

    invoke-direct {p0, v3, v5, v0}, LX/0naV;->A00(LX/0Tox;LX/0Tj3;Ljava/lang/String;)V

    iget-object v11, p0, LX/0naV;->A04:LX/09bs;

    invoke-virtual {v5}, LX/0Tj3;->A0H()I

    move-result v6

    iget-object v1, v11, LX/09bs;->A01:LX/06et;

    const-string v0, "instagram_ad_pivots_card_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v5

    invoke-interface {v5}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, LX/0Tox;->A0C()LX/09ui;

    move-result-object v0

    iget-object v0, v0, LX/09ui;->A03:LX/03Rp;

    iget-object v1, v0, LX/03Rp;->A00:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0xb069d6a

    const-string v9, "itas-android"

    invoke-static {v1, v9, v0, v8}, LX/0091;->A0H(LX/00dG;Ljava/lang/String;II)LX/06ip;

    move-result-object v10

    invoke-static {v3}, LX/020P;->A10(LX/0Tox;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/0091;->A0j(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v12, 0x0

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0959;->A12(LX/01A4;J)V

    invoke-static {v6}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "chaining_position"

    invoke-interface {v5, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v6, v11, LX/09bs;->A03:LX/0zAK;

    invoke-interface {v6}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_3

    move-object v0, v1

    :cond_3
    invoke-static {v5, v0}, LX/0061;->A1V(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v6}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v1

    :cond_4
    invoke-static {v5, v0}, LX/00S1;->A1B(LX/01A4;Ljava/lang/String;)V

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3}, LX/0Tox;->A0S()Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0}, LX/0968;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "position"

    invoke-interface {v5, v0, v1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3}, LX/0949;->A0L(LX/0Tox;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0EWF;

    invoke-direct {v0, v1}, LX/0EWF;-><init>(LX/06cp;)V

    iget-object v6, v11, LX/09bs;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v0, v8}, LX/0jeM;->A01(Lcom/instagram/common/session/UserSession;LX/0EWF;Z)F

    move-result v0

    invoke-static {v0}, LX/0949;->A0X(F)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "client_rendering_media_aspect_ratio"

    invoke-interface {v5, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v10}, LX/0091;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "multi_ads_unit_id"

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x1666c561

    invoke-interface {v10, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "trigger_type"

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x14a81651

    invoke-static {v10, v0}, LX/00Y8;->A0I(LX/06cp;I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "multi_ads_type_number"

    invoke-interface {v5, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v11, LX/09bs;->A00:LX/06fb;

    invoke-static {v5, v0}, LX/001B;->A1G(LX/01A4;LX/06fb;)V

    invoke-static {v10}, LX/0091;->A0o(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v5, v0}, LX/0061;->A1O(LX/01A4;Ljava/lang/Long;)V

    const v0, 0x64e5701a

    invoke-interface {v10, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_seed_ad_multi_ads_eligible"

    invoke-interface {v5, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3}, LX/0949;->A0L(LX/0Tox;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x2c6e3672

    invoke-static {v1, v9, v0, v8}, LX/00V9;->A0H(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x25addc05

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/00C1;->A0x(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v7

    :cond_5
    const-string v0, "imp_signature"

    invoke-interface {v5, v0, v7}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, LX/0Tox;->DSM(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0949;->A1J(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v5}, LX/01A4;->ERn()V

    :cond_6
    :goto_0
    invoke-virtual {v4, v2}, LX/0UG0;->A00(Ljava/lang/String;)V

    return-void

    :cond_7
    const-wide/32 v0, 0xea60

    invoke-virtual {v4, v2, v0, v1}, LX/0UG0;->A01(Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "sub_impression"

    invoke-direct {p0, v3, v5, v0}, LX/0naV;->A00(LX/0Tox;LX/0Tj3;Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    return-void
.end method
