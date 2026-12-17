.class public final LX/0alM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Hzm;


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;

.field public A03:LX/0SKt;

.field public A04:LX/03Zy;

.field public A05:LX/0ZjF;

.field public A06:Ljava/lang/String;

.field public A07:LX/10AB;

.field public A08:Lkotlin/jvm/functions/Function3;

.field public A09:LX/0pbx;

.field public A0A:LX/0Ukl;

.field public A0B:LX/0Ukl;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Lkotlin/jvm/functions/Function3;

.field public A0H:Lkotlin/jvm/functions/Function3;

.field public A0I:Lkotlin/jvm/functions/Function3;


# direct methods
.method private final A00(LX/0MU4;LX/0MYS;LX/0Gw2;LX/0R12;LX/0DHZ;Ljava/lang/Integer;ZZ)V
    .locals 47

    move-object/from16 v1, p4

    iget-object v0, v1, LX/0R12;->A0d:LX/0Gwt;

    move-object/from16 v46, v0

    invoke-static/range {v46 .. v46}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0alM;->A0C:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_12

    invoke-static {v1, v2}, LX/020P;->A09(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v9

    :goto_0
    iget-object v2, v0, LX/0alM;->A0D:Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    if-eqz v2, :cond_11

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pge;

    if-eqz v2, :cond_11

    iget-object v7, v2, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    iget-object v6, v2, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    :goto_1
    sget-object v2, LX/0CJX;->A00:LX/0XhM;

    invoke-virtual {v1, v2}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04yO;

    if-eqz v2, :cond_1

    move-object/from16 v15, p5

    iget-object v3, v15, LX/0DHZ;->A0I:LX/021P;

    move-object/from16 v25, v3

    const-string v24, "Required value was null."

    if-eqz v3, :cond_14

    move-object/from16 v3, p2

    invoke-static {v3}, LX/0PRB;->A00(LX/0MYS;)LX/0MF7;

    move-result-object v23

    iget-object v4, v0, LX/0alM;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v30, v4

    iget-object v4, v0, LX/0alM;->A02:LX/0Uiu;

    move-object/from16 v22, v4

    if-eqz v4, :cond_1

    iget-object v4, v0, LX/0alM;->A04:LX/03Zy;

    move-object/from16 v21, v4

    if-eqz v4, :cond_1

    iget-object v5, v2, LX/04yO;->A01:LX/06cn;

    const v4, 0x3fcb0672

    invoke-interface {v5, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v10

    const v8, -0x40b63321

    const-string v4, "ig4a-instagram-schema"

    invoke-interface {v10, v4, v8}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v12

    const/4 v10, 0x0

    invoke-static {v12, v4, v10, v8}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v11

    new-instance v20, LX/0E0n;

    move-object/from16 v8, v20

    invoke-direct {v8, v11, v12}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const v8, -0x2b4ce895

    invoke-interface {v5, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v17

    const/16 v19, 0x1

    if-nez v17, :cond_0

    const/16 v17, 0x0

    const/16 v19, 0x0

    :cond_0
    sget-object v8, LX/0MYS;->A05:LX/0MYS;

    const/16 v18, 0x1

    if-ne v3, v8, :cond_3

    if-nez v19, :cond_2

    if-nez p7, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v8, v0, LX/0alM;->A07:LX/10AB;

    if-eqz v8, :cond_3

    invoke-static {v1, v15, v8}, LX/01ZX;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Z

    move-result v11

    move/from16 v8, v18

    if-ne v11, v8, :cond_3

    return-void

    :cond_3
    const/4 v8, -0x1

    if-eq v9, v8, :cond_c

    int-to-long v13, v9

    :goto_2
    const v8, -0x1615374a

    invoke-interface {v5, v8}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v8

    const v11, 0x2f66ad6e    # 2.0979993E-10f

    invoke-static {v8, v11}, LX/0101;->A0D(LX/06cn;I)LX/06cn;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v8, "itas-android"

    invoke-static {v8, v11}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v8

    new-instance v11, LX/0DrC;

    invoke-direct {v11, v8, v12}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v8, v0, LX/0alM;->A05:LX/0ZjF;

    const/16 v16, 0x0

    if-eqz v8, :cond_b

    iget-object v12, v8, LX/0ZjF;->A01:Ljava/lang/String;

    :goto_3
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v42

    const/16 v31, 0x0

    move-object/from16 v26, p1

    move-object/from16 v27, p3

    move-object/from16 v32, p6

    move-object/from16 v33, v26

    move-object/from16 v34, v27

    move-object/from16 v35, v1

    move-object/from16 v36, v30

    move-object/from16 v37, v22

    move-object/from16 v38, v11

    move-object/from16 v39, v21

    move-object/from16 v40, v32

    move-object/from16 v41, v12

    move-wide/from16 v43, v13

    invoke-static/range {v33 .. v44}, LX/0lBp;->A00(LX/0MU4;LX/0Gw2;LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0DrC;LX/03Zy;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;J)V

    sget-object v11, LX/0MYS;->A04:LX/0MYS;

    if-ne v3, v11, :cond_a

    if-eqz v19, :cond_9

    invoke-static/range {v17 .. v17}, LX/01Z1;->A0c(LX/06cn;)Ljava/lang/Enum;

    move-result-object v12

    :goto_4
    sget-object v11, LX/0Gw2;->A07:LX/0Gw2;

    if-ne v12, v11, :cond_a

    sget-object v12, LX/0MU4;->A03:LX/0MU4;

    move-object/from16 v11, v26

    if-ne v11, v12, :cond_a

    const/16 v17, 0x1

    sget-object v11, LX/0Er7;->A00:LX/0Xcw;

    invoke-virtual {v1, v11}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/0Er7;

    if-eqz v28, :cond_5

    iget-object v11, v0, LX/0alM;->A00:LX/06ey;

    if-eqz v11, :cond_1

    invoke-static/range {v21 .. v21}, LX/01K6;->A1N(LX/03Zy;)Ljava/lang/String;

    move-result-object v34

    if-eqz v34, :cond_13

    int-to-long v13, v9

    move-object/from16 v9, v23

    iget-object v12, v9, LX/0MF7;->A00:Ljava/lang/String;

    invoke-static/range {v21 .. v21}, LX/01K6;->A1N(LX/03Zy;)Ljava/lang/String;

    move-result-object v36

    iget-object v9, v0, LX/0alM;->A06:Ljava/lang/String;

    if-nez v9, :cond_4

    if-eqz v8, :cond_8

    iget-object v9, v8, LX/0ZjF;->A01:Ljava/lang/String;

    if-eqz v9, :cond_8

    :cond_4
    invoke-static {v9}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    :goto_5
    iget-object v8, v1, LX/0R12;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v8, :cond_7

    iget-object v9, v8, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    iget-object v8, v8, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    move-object/from16 v16, v8

    :goto_6
    move-object/from16 v33, v7

    move-object/from16 v35, v12

    move-object/from16 v38, v31

    move-object/from16 v39, v9

    move-object/from16 v40, v16

    move-object/from16 v41, v6

    move-wide/from16 v42, v13

    move/from16 v44, v18

    move/from16 v45, v10

    move-object/from16 v29, v11

    invoke-static/range {v26 .. v45}, Lcom/instagram/clips/api/ClipsExploreApiUtil;->A01(LX/0MU4;LX/0Gw2;LX/0Er7;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0FJD;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZ)V

    :cond_5
    :goto_7
    sget-object v7, LX/0Gwt;->A0X:LX/0Gwt;

    move-object/from16 v6, v46

    if-ne v6, v7, :cond_6

    iget-object v6, v0, LX/0alM;->A03:LX/0SKt;

    if-eqz v6, :cond_6

    const v7, -0x700f2257

    invoke-interface {v5, v7}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v7

    const v5, 0x69e4549d

    invoke-static {v7, v4, v5, v10}, LX/01K6;->A0f(LX/06cn;Ljava/lang/String;II)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v6, v4, v5}, LX/0SKt;->A02(LX/0SKt;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v4, 0x3

    if-eq v5, v4, :cond_10

    const/4 v4, 0x4

    if-eq v5, v4, :cond_e

    const/16 v4, 0x9

    if-eq v5, v4, :cond_d

    const/16 v2, 0xa

    if-ne v5, v2, :cond_1

    iget-object v0, v0, LX/0alM;->A08:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, v15, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    move-object/from16 v9, v16

    goto :goto_6

    :cond_8
    move-object/from16 v37, v16

    goto :goto_5

    :cond_9
    move-object/from16 v12, v16

    goto/16 :goto_4

    :cond_a
    const/16 v17, 0x0

    sget-object v6, LX/0MYS;->A09:LX/0MYS;

    if-eq v3, v6, :cond_5

    iget-object v7, v0, LX/0alM;->A0B:LX/0Ukl;

    if-eqz v7, :cond_5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    move-object/from16 v6, v23

    iget-object v6, v6, LX/0MF7;->A00:Ljava/lang/String;

    move-object/from16 v33, v7

    move-object/from16 v34, v1

    move-object/from16 v36, v6

    move-object/from16 v37, v27

    move-object/from16 v38, v32

    move-object/from16 v39, v26

    invoke-interface/range {v33 .. v39}, LX/0Ukl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_b
    move-object/from16 v12, v16

    goto/16 :goto_3

    :cond_c
    move-object/from16 v8, v25

    iget v8, v8, LX/021P;->A0E:I

    int-to-long v13, v8

    goto/16 :goto_2

    :cond_d
    if-eqz p8, :cond_1

    const-string v4, "android_purge_26_q3_RankingControlsActionHandler_handleNegativeFromThreeDotMenu"

    invoke-static {v4}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v4, v0, LX/0alM;->A09:LX/0pbx;

    if-eqz v4, :cond_1

    const/4 v6, 0x2

    new-instance v5, LX/0Sjy;

    move-object v7, v3

    move-object v8, v2

    move-object v9, v0

    move-object/from16 v10, v25

    invoke-direct/range {v5 .. v10}, LX/0Sjy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v4

    move-object v8, v1

    move-object/from16 v9, v20

    move-object v10, v5

    move-object/from16 v11, v31

    goto :goto_9

    :cond_e
    if-nez v19, :cond_f

    if-nez p7, :cond_f

    return-void

    :cond_f
    iget-object v4, v0, LX/0alM;->A09:LX/0pbx;

    if-eqz v4, :cond_1

    new-instance v14, LX/0Sjy;

    move/from16 v15, v18

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    move-object/from16 v19, v25

    invoke-direct/range {v14 .. v19}, LX/0Sjy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v6, 0x13

    new-instance v5, LX/0Slr;

    move-object v7, v2

    move-object/from16 v8, v27

    move-object/from16 v9, v23

    move-object v10, v0

    move-object/from16 v11, v32

    move-object/from16 v12, v25

    move-object/from16 v13, v26

    invoke-direct/range {v5 .. v13}, LX/0Slr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v4

    move-object v7, v3

    move-object v8, v1

    move-object/from16 v9, v20

    move-object v10, v14

    goto :goto_8

    :cond_10
    const-string v4, "android_purge_26_q3_RankingControlsActionHandler_handleNegativeFromInterstitial"

    invoke-static {v4}, LX/07zt;->A01(Ljava/lang/String;)V

    if-eqz v19, :cond_1

    if-nez v17, :cond_1

    iget-object v4, v0, LX/0alM;->A09:LX/0pbx;

    if-eqz v4, :cond_1

    const/16 v6, 0x12

    new-instance v5, LX/0Slr;

    move-object v7, v2

    move-object/from16 v8, v27

    move-object/from16 v9, v23

    move-object v10, v0

    move-object/from16 v11, v32

    move-object/from16 v12, v25

    move-object/from16 v13, v26

    invoke-direct/range {v5 .. v13}, LX/0Slr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v4

    move-object v7, v3

    move-object v8, v1

    move-object/from16 v9, v20

    move-object/from16 v10, v31

    :goto_8
    move-object v11, v5

    :goto_9
    invoke-interface/range {v6 .. v11}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_11
    move-object v7, v6

    goto/16 :goto_1

    :cond_12
    const/4 v9, -0x1

    goto/16 :goto_0

    :cond_13
    invoke-static/range {v24 .. v24}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static/range {v24 .. v24}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A01(LX/0MYS;LX/0Gw2;LX/0DHZ;Lcom/instagram/search/common/analytics/SearchContext;LX/0E0j;Ljava/lang/Integer;Z)V
    .locals 22

    move-object/from16 v5, p0

    iget-object v12, v5, LX/0alM;->A00:LX/06ey;

    if-eqz v12, :cond_4

    iget-object v9, v5, LX/0alM;->A04:LX/03Zy;

    if-eqz v9, :cond_4

    iget-object v13, v5, LX/0alM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/0PRJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0Oo4;

    move-result-object v4

    move-object/from16 v3, p5

    iget-object v7, v3, LX/04yQ;->A01:LX/06cn;

    const v0, -0x5a86eac7

    invoke-interface {v7, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0EJC;

    invoke-direct {v1, v0}, LX/0EJC;-><init>(LX/06cn;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v6, 0x0

    const/4 v2, 0x1

    invoke-virtual {v4, v1, v0, v2}, LX/0Oo4;->A00(LX/0EJC;Ljava/lang/Integer;Z)V

    move-object/from16 v8, p3

    iget-object v4, v8, LX/0DHZ;->A0I:LX/021P;

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/021P;->A4W:LX/0Rxi;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/0Rxi;->A03(LX/021P;Ljava/lang/Object;)V

    :cond_0
    const v0, -0x1e4a1ec0

    invoke-interface {v7, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v14, LX/0EIU;

    invoke-direct {v14, v0}, LX/0EIU;-><init>(LX/06cn;)V

    invoke-static {v9}, LX/01K6;->A1N(LX/03Zy;)Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_6

    invoke-virtual {v8}, LX/0DHZ;->A0H()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v0, v5, LX/0alM;->A05:LX/0ZjF;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0ZjF;->A01:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A12(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v4, p4

    if-eqz p4, :cond_1

    iget-object v6, v4, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    iget-object v1, v4, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :cond_1
    const/4 v0, 0x0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v15, p6

    move-object/from16 v20, v1

    move/from16 v21, v0

    move-object/from16 v19, v6

    invoke-static/range {v10 .. v21}, Lcom/instagram/clips/api/ClipsExploreApiUtil;->A02(LX/0MYS;LX/0Gw2;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0EIU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v9, v5, LX/0alM;->A03:LX/0SKt;

    if-eqz v9, :cond_2

    const v1, 0x511bd54

    invoke-static {v7, v1, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v9, v1, v6}, LX/0SKt;->A03(LX/0SKt;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_2
    if-eqz p7, :cond_3

    iget-object v9, v5, LX/0alM;->A0I:Lkotlin/jvm/functions/Function3;

    if-eqz v9, :cond_3

    const v1, -0xd67d6ca

    invoke-static {v7, v1, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v6

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x6621029b

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0E0y;

    invoke-direct {v0, v1, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const/4 v12, 0x7

    new-instance v11, LX/0omQ;

    move-object v13, v8

    move-object v14, v4

    move-object v15, v5

    move-object/from16 v16, v10

    move-object/from16 v17, v3

    invoke-direct/range {v11 .. v17}, LX/0omQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v0, v10, v11}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, LX/0MYS;->A04:LX/0MYS;

    if-ne v10, v0, :cond_4

    iget-object v0, v5, LX/0alM;->A0E:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-static {v2, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_4
    return-void

    :cond_5
    move-object v0, v6

    goto :goto_0

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A02(LX/0MYS;LX/06cn;LX/0DHZ;Lcom/instagram/search/common/analytics/SearchContext;LX/0alM;)V
    .locals 19

    move-object/from16 v3, p4

    iget-object v12, v3, LX/0alM;->A00:LX/06ey;

    if-eqz v12, :cond_1

    iget-object v6, v3, LX/0alM;->A04:LX/03Zy;

    if-eqz v6, :cond_1

    iget-object v13, v3, LX/0alM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/0PRJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0Oo4;

    move-result-object v4

    const v0, -0x5a86eac7

    move-object/from16 v7, p1

    invoke-interface {v7, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0EJC;

    invoke-direct {v1, v0}, LX/0EJC;-><init>(LX/06cn;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v10, 0x0

    const/4 v2, 0x1

    invoke-virtual {v4, v1, v0, v2}, LX/0Oo4;->A00(LX/0EJC;Ljava/lang/Integer;Z)V

    move-object/from16 v4, p2

    iget-object v5, v4, LX/0DHZ;->A0I:LX/021P;

    if-eqz v5, :cond_0

    const/4 v0, 0x0

    iget-object v1, v5, LX/021P;->A4W:LX/0Rxi;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/0Rxi;->A03(LX/021P;Ljava/lang/Object;)V

    :cond_0
    const v0, 0x2c02e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0TmB;

    const v0, -0x1e4a1ec0

    invoke-interface {v7, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v14, LX/0EIU;

    invoke-direct {v14, v0}, LX/0EIU;-><init>(LX/06cn;)V

    invoke-static {v6}, LX/01K6;->A1N(LX/03Zy;)Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_4

    sget-object v11, Lcom/instagram/api/schemas/MediaControlSurfaceEnum;->A04:Lcom/instagram/api/schemas/MediaControlSurfaceEnum;

    invoke-virtual {v4}, LX/0DHZ;->A0H()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v1, v3, LX/0alM;->A05:LX/0ZjF;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/0ZjF;->A01:Ljava/lang/String;

    :goto_0
    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A12(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v3, p3

    if-eqz p3, :cond_2

    iget-object v1, v3, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :goto_1
    move-object/from16 v9, p0

    move-object v15, v10

    move/from16 p2, v2

    move-object/from16 p0, v1

    move-object/from16 p1, v0

    invoke-virtual/range {v8 .. v21}, LX/0TmB;->A01(LX/0MYS;LX/0Gw2;Lcom/instagram/api/schemas/MediaControlSurfaceEnum;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0EIU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v10

    goto :goto_1

    :cond_3
    move-object v1, v10

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0MYS;LX/021P;LX/0CJX;LX/0alM;)V
    .locals 4

    invoke-static {p0}, LX/0PRB;->A00(LX/0MYS;)LX/0MF7;

    move-result-object v2

    iget-object v0, p3, LX/0alM;->A0H:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p1, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const v0, 0x2c033

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object p1, p3, LX/0alM;->A01:Lcom/instagram/common/session/UserSession;

    iget-object p0, p3, LX/0alM;->A00:LX/06ey;

    if-eqz p0, :cond_1

    iget-object v1, p2, LX/04yO;->A01:LX/06cn;

    const v0, -0x524f10a

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    const v0, 0x6bafc9d2

    invoke-static {v1, v0}, LX/0101;->A0D(LX/06cn;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0MF7;->A00:Ljava/lang/String;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, 0x666f1992

    invoke-static {v1, v0}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v2

    invoke-static {p0, p1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string/jumbo v0, "ig_not_interested_toast_cta_click"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x219

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00FJ;->A26(Ljava/lang/String;)V

    invoke-static {v1, p0}, LX/0026;->A1M(LX/00FJ;LX/06ey;)V

    const-string v0, "event_source"

    invoke-virtual {v1, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0119;->A13(LX/00FJ;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final DgN(LX/0MU4;LX/0R12;LX/0DHZ;Ljava/lang/String;)V
    .locals 32

    const/4 v4, 0x0

    move-object/from16 v7, p2

    move-object/from16 v6, p3

    invoke-static {v4, v7, v6}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v0, "android_purge_26_q3_RankingControlsActionHandler_handleCannesSurveyControlClick"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget-object v10, v5, LX/0alM;->A02:LX/0Uiu;

    if-eqz v10, :cond_3

    iget-object v1, v5, LX/0alM;->A04:LX/03Zy;

    if-eqz v1, :cond_3

    move-object/from16 v2, p4

    if-eqz p4, :cond_0

    iget-object v0, v5, LX/0alM;->A0F:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/0ENT;->A00:LX/0XdK;

    invoke-virtual {v7, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0ENT;

    if-eqz v12, :cond_2

    const v0, 0x2c033

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0UNz;

    iget-object v11, v5, LX/0alM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01K6;->A1N(LX/03Zy;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v6}, LX/0DHZ;->A0H()I

    move-result v0

    int-to-long v0, v0

    const-string/jumbo v15, "interstitial"

    sget-object v9, LX/0Gw2;->A03:LX/0Gw2;

    iget-object v2, v5, LX/0alM;->A05:LX/0ZjF;

    if-eqz v2, :cond_1

    iget-object v2, v2, LX/0ZjF;->A01:Ljava/lang/String;

    if-nez v2, :cond_4

    :cond_1
    iget-object v2, v5, LX/0alM;->A06:Ljava/lang/String;

    if-nez v2, :cond_4

    const/16 v21, 0x0

    :goto_0
    const/4 v13, 0x0

    move-object/from16 v8, p1

    move-object v14, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v15

    move-object/from16 v20, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-wide/from16 v28, v0

    move/from16 v30, v3

    move/from16 v31, v4

    invoke-virtual/range {v7 .. v31}, LX/0UNz;->A06(LX/0MU4;LX/0Gw2;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0ENT;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;JZZ)V

    :cond_2
    iget-object v0, v5, LX/0alM;->A0E:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-static {v3, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    goto :goto_0
.end method

.method public final DhY()V
    .locals 10

    const-string v5, "CANNES"

    const-string v0, "android_purge_26_q3_RankingControlsActionHandler_handleMarkControlInterstitialSeen"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    move-object v4, p0

    iget-object v0, p0, LX/0alM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00C1;->A0S(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    sget-object v2, LX/0QXr;->A01:LX/0Bay;

    sget-object v1, LX/0QXr;->A03:[LX/1Lzn;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-static {v3, v2, v0, v8, v9}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    const/4 v6, 0x0

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A00()LX/0S1W;

    move-result-object v0

    const/16 v7, 0x9

    new-instance v3, LX/0MOz;

    invoke-direct/range {v3 .. v9}, LX/0MOz;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;IJ)V

    invoke-static {v3, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final F5s(LX/0MYS;LX/0Gw2;Ljava/lang/Integer;)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final F5t(LX/0MU4;LX/0MYS;LX/0Gw2;LX/0R12;LX/0DHZ;Ljava/lang/Integer;Z)V
    .locals 9

    move-object v4, p4

    move-object v5, p5

    invoke-static {p4, p5}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, LX/0alM;->A00(LX/0MU4;LX/0MYS;LX/0Gw2;LX/0R12;LX/0DHZ;Ljava/lang/Integer;ZZ)V

    return-void
.end method

.method public final F5u(LX/0MYS;LX/0R12;LX/0DHZ;)V
    .locals 9

    const/4 v1, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object v3, v1

    move-object v6, v1

    move v8, v7

    invoke-direct/range {v0 .. v8}, LX/0alM;->A00(LX/0MU4;LX/0MYS;LX/0Gw2;LX/0R12;LX/0DHZ;Ljava/lang/Integer;ZZ)V

    return-void
.end method

.method public final FBS(LX/0MU4;LX/0MYS;LX/0Gw2;LX/0R12;LX/0DHZ;Ljava/lang/Integer;)V
    .locals 15

    move-object/from16 v3, p4

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v10, p5

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0MnJ;->A00(LX/0R12;)Z

    move-result v0

    move-object v7, p0

    move-object/from16 v8, p2

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0alM;->A0G:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v10, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v14, 0x1

    sget-object v0, LX/0EVJ;->A00:LX/0XhN;

    invoke-static {v3, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/16 v0, 0x9

    if-eq v1, v0, :cond_3

    return-void

    :cond_2
    iget-object v0, p0, LX/0alM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PRJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0Oo4;

    move-result-object v6

    iget-object v4, v5, LX/04yQ;->A01:LX/06cn;

    const v0, -0xf8c220

    invoke-interface {v4, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v1, "itas-android"

    const v0, -0x28297c9b

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0B1t;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v0}, LX/0Oo4;->A01(LX/0B1t;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x284d04

    invoke-static {v4, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    iget-object v0, v3, LX/0R12;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v8, v1, v10, v0, p0}, LX/0alM;->A02(LX/0MYS;LX/06cn;LX/0DHZ;Lcom/instagram/search/common/analytics/SearchContext;LX/0alM;)V

    return-void

    :cond_3
    iget-object v1, v5, LX/04yQ;->A01:LX/06cn;

    const v0, 0x1c199061

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x4c93aac1

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v12, LX/0E0j;

    invoke-direct {v12, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v11, v3, LX/0R12;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v9, p3

    move-object/from16 v13, p6

    invoke-direct/range {v7 .. v14}, LX/0alM;->A01(LX/0MYS;LX/0Gw2;LX/0DHZ;Lcom/instagram/search/common/analytics/SearchContext;LX/0E0j;Ljava/lang/Integer;Z)V

    return-void
.end method

.method public final FBT(LX/0MYS;LX/0R12;LX/0DHZ;)V
    .locals 11

    const/4 v5, 0x0

    const/4 v10, 0x0

    invoke-static {p2}, LX/0MnJ;->A00(LX/0R12;)Z

    move-result v0

    move-object v3, p0

    move-object v4, p1

    move-object v6, p3

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0alM;->A0G:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p3, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0EVJ;->A00:LX/0XhN;

    invoke-static {p2, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x1c199061

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x4c93aac1

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v8, LX/0E0j;

    invoke-direct {v8, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v7, p2, LX/0R12;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    move-object v9, v5

    invoke-direct/range {v3 .. v10}, LX/0alM;->A01(LX/0MYS;LX/0Gw2;LX/0DHZ;Lcom/instagram/search/common/analytics/SearchContext;LX/0E0j;Ljava/lang/Integer;Z)V

    return-void
.end method

.method public final GBA(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0alM;->A0C:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final GBC(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0alM;->A0D:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final GBO(Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, LX/0alM;->A0G:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public final GG3(LX/10AB;)V
    .locals 0

    iput-object p1, p0, LX/0alM;->A07:LX/10AB;

    return-void
.end method

.method public final GIi(LX/0Ukl;)V
    .locals 0

    iput-object p1, p0, LX/0alM;->A0A:LX/0Ukl;

    return-void
.end method

.method public final GMZ(LX/0Ukl;)V
    .locals 0

    iput-object p1, p0, LX/0alM;->A0B:LX/0Ukl;

    return-void
.end method

.method public final GNZ(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0alM;->A0E:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final GOh(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0alM;->A0F:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final GOj(Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, LX/0alM;->A0H:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public final GOm(LX/0pbx;)V
    .locals 0

    iput-object p1, p0, LX/0alM;->A09:LX/0pbx;

    return-void
.end method

.method public final GOn(Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, LX/0alM;->A0I:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public final GOp(Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, LX/0alM;->A08:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public final Gem(LX/0MYS;LX/0R12;LX/0DHZ;)V
    .locals 8

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0CJX;->A00:LX/0XhM;

    invoke-virtual {p2, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, p3, LX/0DHZ;->A0I:LX/021P;

    if-eqz v3, :cond_0

    invoke-static {p1}, LX/0PRB;->A00(LX/0MYS;)LX/0MF7;

    move-result-object v0

    iget-object v1, p0, LX/0alM;->A0A:LX/0Ukl;

    if-eqz v1, :cond_0

    iget-object v4, v0, LX/0MF7;->A00:Ljava/lang/String;

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    invoke-interface/range {v1 .. v7}, LX/0Ukl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Gen(LX/0MYS;LX/0R12;LX/0DHZ;)V
    .locals 2

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0EVJ;->A00:LX/0XhN;

    invoke-static {p2, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x284d04

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    iget-object v0, p2, LX/0R12;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {p1, v1, p3, v0, p0}, LX/0alM;->A02(LX/0MYS;LX/06cn;LX/0DHZ;Lcom/instagram/search/common/analytics/SearchContext;LX/0alM;)V

    :cond_0
    return-void
.end method
