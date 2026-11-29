.class public final LX/0iAZ;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0iAZ;->$t:I

    iput-object p5, p0, LX/0iAZ;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0iAZ;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0iAZ;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0iAZ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 54

    move-object/from16 v5, p0

    iget v0, v5, LX/0iAZ;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, LX/0iAZ;->A03:Ljava/lang/Object;

    check-cast v0, LX/0c0M;

    iget-object v4, v0, LX/0c0M;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, v5, LX/0iAZ;->A01:Ljava/lang/Object;

    check-cast v6, LX/06fb;

    iget-object v1, v5, LX/0iAZ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    const v0, -0x2c98496f

    invoke-static {v1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v2

    iget-object v3, v5, LX/0iAZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mln;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6, v4}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "ig_interest_pivot_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x1cc

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v4

    invoke-static {v4}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v6}, LX/0091;->A1L(LX/00FL;LX/06fb;)V

    const v0, -0x6b41b3a2

    invoke-static {v2, v0}, LX/001K;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "inventory_source"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00FL;->A2H(Ljava/lang/String;)V

    const v0, 0x2be3c9e8

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x8b

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "recs_ix"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v3, LX/0mln;->A0E:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_ix"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00FL;->A23(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v4}, LX/00FL;->A1O()V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, v5, LX/0iAZ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0256;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06fb;

    iget-object v0, v5, LX/0iAZ;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0256;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/feed/media/Media;

    iget-object v0, v5, LX/0iAZ;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0256;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mln;

    if-eqz v8, :cond_0

    if-eqz v3, :cond_0

    if-eqz v4, :cond_0

    const v0, -0x1d7863c9

    const-string v2, "itas-android"

    invoke-static {v3, v2, v0}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0896;->A0U(LX/06cp;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    if-ne v1, v0, :cond_0

    iget-object v0, v4, LX/0mln;->A4q:LX/0gFl;

    iget-object v1, v0, LX/0gFl;->A00:Ljava/lang/Object;

    sget-object v0, LX/0QI7;->A06:LX/0QI7;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0QI7;->A05:LX/0QI7;

    const/4 v12, 0x0

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v12, 0x1

    :cond_2
    invoke-static {}, LX/0881;->A0Q()LX/0lxj;

    move-result-object v4

    iget-object v0, v5, LX/0iAZ;->A03:Ljava/lang/Object;

    check-cast v0, LX/0TmV;

    iget-object v9, v0, LX/0TmV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0dBQ;->A00(Lcom/instagram/feed/media/Media;)LX/0FuE;

    move-result-object v7

    if-eqz v12, :cond_4

    sget-object v6, LX/0a4x;->A1r:LX/0a4x;

    :goto_2
    sget-object v5, LX/0a4t;->A0K:LX/0a4t;

    const v0, 0x2b82a697

    invoke-static {v3, v2, v0}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    sget-object v2, LX/0lxf;->A00:LX/0lxf;

    const v0, 0x2641f657

    invoke-static {v1, v0}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v1

    const v0, -0xd68d1fc

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0lxf;->A01(LX/06cp;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v3}, LX/0dCB;->A00(Lcom/instagram/feed/media/Media;)LX/0RVr;

    move-result-object v0

    invoke-virtual {v2, v0, v9}, LX/0lxf;->A0V(LX/0RVr;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_3

    const-string v11, ""

    :cond_3
    invoke-static {v9}, LX/0lxf;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    invoke-static {v9}, LX/0lvK;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v14

    invoke-virtual/range {v4 .. v14}, LX/0lxj;->A0g(LX/0a4t;LX/0a4x;LX/0FuE;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto/16 :goto_1

    :cond_4
    sget-object v6, LX/0a4x;->A1s:LX/0a4x;

    goto :goto_2

    :pswitch_1
    iget-object v2, v5, LX/0iAZ;->A03:Ljava/lang/Object;

    check-cast v2, LX/0TfD;

    sget-object v3, LX/0L9c;->A0I:LX/0L9c;

    iget-object v6, v5, LX/0iAZ;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Tj3;

    iget-object v0, v5, LX/0iAZ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    const/4 v4, 0x0

    const v1, 0x14749086

    const-string v7, "itas-android"

    invoke-static {v0, v7, v1, v4}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    invoke-static {v3, v1, v6, v2}, LX/0TfD;->A0E(LX/0L9c;LX/06cp;LX/0Tj3;LX/0TfD;)V

    iget-object v1, v5, LX/0iAZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tox;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A31()LX/0XQI;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0a7j;->A01(LX/0XQI;)LX/0ltz;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v44

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v47

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A31()LX/0XQI;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-interface {v3}, LX/0XQI;->BQl()LX/05h0;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-interface {v3}, LX/05h0;->BUF()Ljava/lang/String;

    move-result-object v48

    :goto_3
    const v3, 0x4f2c5885

    invoke-static {v0, v7, v3, v4}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v5

    sget-object v9, LX/0aF7;->A00:LX/0aF7;

    const v3, -0x6a576dbc

    invoke-interface {v5, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    const v3, 0x4ac52c66    # 6460979.0f

    invoke-static {v7, v3}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v7

    new-instance v3, LX/0G50;

    invoke-direct {v3, v7, v8}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v9, v3}, LX/0aF7;->A08(LX/0G50;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v50

    invoke-static {}, LX/0881;->A0Q()LX/0lxj;

    move-result-object v33

    iget-object v9, v2, LX/0TfD;->A0A:LX/15zg;

    iget-object v7, v2, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v34, LX/0SCd;->A10:LX/0SCd;

    const v3, -0x706c1bcc

    invoke-interface {v5, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v5

    new-instance v3, LX/0GVh;

    invoke-direct {v3, v5}, LX/0GVh;-><init>(LX/06cp;)V

    invoke-static {v6}, LX/0267;->A0N(LX/0Tj3;)I

    move-result v5

    int-to-long v5, v5

    iget-object v8, v2, LX/0TfD;->A0K:LX/01tQ;

    invoke-static {v8}, LX/04hR;->A02(LX/01tQ;)Ljava/lang/String;

    move-result-object v45

    sget-object v35, LX/0SC8;->A08:LX/0SC8;

    const/4 v12, 0x0

    new-instance v11, Lcom/instagram/search/common/analytics/SearchContext;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v32, v4

    invoke-direct/range {v11 .. v32}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-static/range {v50 .. v51}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v43

    move-object/from16 v39, v11

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v46, v12

    move-object/from16 v49, v12

    move-wide/from16 v52, v5

    move-object/from16 v36, v3

    move-object/from16 v37, v9

    move-object/from16 v38, v7

    invoke-virtual/range {v33 .. v53}, LX/0lxj;->A0n(LX/0SCd;LX/0SC8;LX/0GVh;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    :cond_5
    sget-object v5, LX/0aH9;->A00:LX/0aH9;

    iget-object v4, v2, LX/0TfD;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v2, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    invoke-interface {v10}, LX/0lku;->GiW()Z

    move-result v17

    invoke-virtual {v1}, LX/0Tox;->A0b()Ljava/lang/String;

    move-result-object v12

    iget-object v2, v1, LX/0Tox;->A0q:Ljava/lang/String;

    sget-object v7, LX/0SC8;->A08:LX/0SC8;

    move-object v6, v4

    move-object v8, v1

    move-object v9, v3

    move-object v10, v0

    move-object/from16 v11, v44

    move-object v13, v2

    move-object v14, v2

    move-object/from16 v15, v48

    move-object/from16 v16, v47

    invoke-virtual/range {v5 .. v17}, LX/0aH9;->A08(Landroidx/fragment/app/FragmentActivity;LX/0SC8;LX/0Tox;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_6
    const/16 v48, 0x0

    goto/16 :goto_3

    :pswitch_2
    iget-object v3, v5, LX/0iAZ;->A03:Ljava/lang/Object;

    check-cast v3, LX/0TfD;

    sget-object v4, LX/0L9c;->A0z:LX/0L9c;

    iget-object v2, v5, LX/0iAZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Tj3;

    iget-object v0, v5, LX/0iAZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x56bce87c

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v0

    invoke-static {v4, v0, v2, v3}, LX/0TfD;->A0E(LX/0L9c;LX/06cp;LX/0Tj3;LX/0TfD;)V

    iget-object v5, v5, LX/0iAZ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Tox;

    const v0, 0x356232ab

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v4

    const-string v1, "itas-android"

    const v0, -0x1fdc86ef

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0GSU;

    invoke-direct {v0, v1, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v4, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v4}, LX/002L;->A0V(LX/06cp;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_0

    sget-object v0, LX/0GSU;->A00:LX/0bcf;

    invoke-static {v5, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, -0x4acff737

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, 0x72a9fbf6

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0xdfb

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    const/16 v0, 0x282

    invoke-static {v4, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v7

    :cond_7
    :goto_4
    iget-object v4, v3, LX/0TfD;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v3, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2}, LX/0267;->A0N(LX/0Tj3;)I

    move-result v10

    sget-object v5, LX/0SCd;->A10:LX/0SCd;

    invoke-static/range {v4 .. v10}, LX/0aH9;->A02(Landroidx/fragment/app/FragmentActivity;LX/0SCd;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_8
    move-object v7, v9

    goto :goto_4

    :pswitch_3
    iget-object v0, v5, LX/0iAZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TjB;

    iget-object v1, v0, LX/0TjB;->A04:LX/06et;

    const-string v0, "instagram_ad_reels_endscene_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x2f8

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v4

    iget-object v6, v5, LX/0iAZ;->A00:Ljava/lang/Object;

    check-cast v6, LX/0cMl;

    iget-object v7, v5, LX/0iAZ;->A03:Ljava/lang/Object;

    check-cast v7, LX/0BdI;

    iget-object v2, v5, LX/0iAZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0bMz;

    invoke-static {v4}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0cMl;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v5, v7, LX/0BdI;->A0C:LX/0SNJ;

    iget-object v0, v5, LX/0SNJ;->A01:LX/0Tox;

    invoke-static {v0}, LX/0T5a;->A09(LX/0Tox;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00FL;->A2B(Ljava/lang/String;)V

    iget-object v0, v2, LX/0bMz;->A01:LX/06cp;

    const/16 v3, 0xd1b

    invoke-interface {v0, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00FL;->A23(Ljava/lang/String;)V

    iget-object v2, v7, LX/0BdI;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0GSE;->A00:LX/0cnQ;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    invoke-static {v2, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v1, v0}, LX/0cnQ;->BGU(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    :goto_6
    const-string v0, "a_pk"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0SNJ;->A05:LX/0UQA;

    iget-object v0, v0, LX/0UQA;->A07:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/00FL;->A28(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    const/4 v1, 0x0

    goto :goto_6

    :cond_a
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_4
    iget-object v3, v5, LX/0iAZ;->A03:Ljava/lang/Object;

    check-cast v3, LX/0plt;

    iget-object v6, v5, LX/0iAZ;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Tox;

    iget-object v7, v5, LX/0iAZ;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Tj3;

    iget-object v1, v5, LX/0iAZ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iget-object v0, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0020;->A01(Ljava/lang/String;)J

    move-result-wide v9

    iget v8, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A01:I

    iget-object v5, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A05:LX/0R5I;

    iget-object v4, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A04:LX/0QvC;

    invoke-virtual/range {v3 .. v10}, LX/0plt;->A00(LX/0QvC;LX/0R5I;LX/0Tox;LX/0Tj3;IJ)V

    goto/16 :goto_1

    :pswitch_5
    const/4 v7, 0x0

    iget-object v1, v5, LX/0iAZ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    const/4 v3, 0x0

    if-eqz v1, :cond_f

    const v0, -0x3fa28f37    # -3.4600089f

    invoke-static {v1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v7

    const/4 v1, 0x1

    :goto_7
    iget-object v4, v5, LX/0iAZ;->A03:Ljava/lang/Object;

    check-cast v4, LX/0KT5;

    iget-object v0, v4, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v2, v5, LX/0iAZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lm;

    if-eqz v1, :cond_e

    const/16 v0, 0x1a1

    invoke-static {v7, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    :cond_b
    :goto_8
    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2, v6}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A0q(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "ComposeVoiceTranslationViewFragment"

    invoke-virtual {v2, v0}, LX/00FL;->A1y(Ljava/lang/String;)V

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_9
    invoke-static {v2, v0, v1}, LX/0020;->A0Q(LX/00FL;J)V

    invoke-static {v3}, LX/00S1;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_author_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0a4x;->A0a:LX/0a4x;

    invoke-static {v0, v2}, LX/0861;->A1C(LX/01A1;LX/01A7;)V

    sget-object v0, LX/0a4t;->A0s:LX/0a4t;

    invoke-static {v0, v2}, LX/0861;->A1D(LX/01A1;LX/01A7;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_c
    invoke-static {v4}, LX/0137;->A0v(Landroidx/fragment/app/Fragment;)LX/0jdG;

    move-result-object v0

    invoke-static {v0}, LX/09x9;->A00(LX/0jdG;)LX/0li1;

    move-result-object v3

    iget-object v2, v4, LX/0KT5;->A01:Ljava/lang/String;

    iget-object v1, v4, LX/0KT5;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/0iAZ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v1, v0}, LX/0VhE;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0KM8;

    move-result-object v1

    iget-object v0, v4, LX/0KT5;->A00:LX/0ilQ;

    iput-object v0, v1, LX/0KM8;->A00:LX/0ilQ;

    if-eqz v3, :cond_0

    invoke-static {v4}, LX/0174;->A0N(LX/01pG;)LX/0lh1;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0li1;->A0H(Landroidx/fragment/app/Fragment;LX/0lh1;)V

    goto/16 :goto_1

    :cond_d
    const-wide/16 v0, 0x0

    goto :goto_9

    :cond_e
    move-object v1, v3

    goto :goto_8

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_7

    :pswitch_6
    iget-object v10, v5, LX/0iAZ;->A02:Ljava/lang/Object;

    check-cast v10, LX/0H17;

    if-eqz v10, :cond_0

    iget-object v3, v5, LX/0iAZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XQ0;

    iget-boolean v0, v3, LX/0XQ0;->A05:Z

    if-nez v0, :cond_0

    const/4 v6, 0x1

    iput-boolean v6, v3, LX/0XQ0;->A05:Z

    iget-object v8, v3, LX/0XQ0;->A01:LX/0a2S;

    if-nez v8, :cond_10

    iget-boolean v0, v3, LX/0XQ0;->A04:Z

    if-eqz v0, :cond_13

    sget-object v8, LX/0a2S;->A03:LX/0a2S;

    :cond_10
    :goto_a
    iget-object v0, v3, LX/0XQ0;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    sget-object v0, LX/0a2S;->A02:LX/0a2S;

    if-ne v8, v0, :cond_12

    sget-object v9, LX/0RvA;->A02:LX/0RvA;

    :goto_b
    iget-object v0, v3, LX/0XQ0;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_c
    sub-long/2addr v1, v3

    iget-object v4, v5, LX/0iAZ;->A03:Ljava/lang/Object;

    check-cast v4, LX/0NuT;

    iget-object v0, v5, LX/0iAZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/05sv;

    iget-boolean v7, v0, LX/05sv;->A00:Z

    invoke-static {v10, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v10, LX/0H17;->A00:LX/0IVS;

    iget-object v5, v6, LX/0IVS;->A00:LX/0IXX;

    iget-object v0, v5, LX/0IXX;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0a6v;->A00(Ljava/lang/String;)LX/0Woy;

    move-result-object v3

    iget-object v0, v3, LX/0Woy;->A01:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0131;->A0T(LX/0NuT;Ljava/lang/String;)LX/06et;

    move-result-object v4

    const-string v0, "ig_muse_prompt_sheet_exit"

    invoke-static {v4, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v4

    const/16 v0, 0x206

    invoke-static {v4, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v4

    invoke-static {v4}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v6, v5, v10}, LX/0IVS;->A00(LX/01A7;LX/0IVS;LX/0IXX;LX/0H17;)V

    const/16 v0, 0x326

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v9, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v0, "exit_reason"

    invoke-virtual {v4, v8, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-static {v4, v1, v2}, LX/0881;->A13(LX/01A7;J)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "prompt_edited"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v6, LX/0IVS;->A03:Z

    invoke-static {v4, v0}, LX/0881;->A16(LX/01A7;Z)V

    iget-object v0, v6, LX/0IVS;->A01:Ljava/lang/Boolean;

    invoke-static {v4, v5, v0}, LX/0IXX;->A00(LX/00FL;LX/0IXX;Ljava/lang/Boolean;)V

    const/4 v1, 0x0

    const-string v0, "placement_page_type"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v3, LX/0Woy;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/00FL;->A1x(Ljava/lang/String;)V

    iget-object v1, v3, LX/0Woy;->A00:Ljava/lang/String;

    const-string v0, "canonical_nav_chain"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    move-wide v3, v1

    goto :goto_c

    :cond_12
    sget-object v9, LX/0RvA;->A03:LX/0RvA;

    goto :goto_b

    :cond_13
    sget-object v8, LX/0a2S;->A05:LX/0a2S;

    goto/16 :goto_a

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
