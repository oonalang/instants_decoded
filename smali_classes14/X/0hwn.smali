.class public final LX/0hwn;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0hwn;->$t:I

    iput-object p3, p0, LX/0hwn;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0hwn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 57

    move-object/from16 v1, p0

    iget v0, v1, LX/0hwn;->$t:I

    if-eqz v0, :cond_1

    iget-object v5, v1, LX/0hwn;->A01:Ljava/lang/Object;

    check-cast v5, LX/0W3n;

    iget-object v4, v1, LX/0hwn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Tox;

    iget-object v1, v5, LX/0W3n;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v5, LX/0W3n;->A02:LX/15zg;

    invoke-virtual {v4}, LX/0Tox;->A0b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0020;->A01(Ljava/lang/String;)J

    move-result-wide v2

    iget-object v0, v5, LX/0W3n;->A04:LX/14zb;

    invoke-interface {v0}, LX/14zb;->CWy()LX/0Tj3;

    move-result-object v0

    invoke-static {v0}, LX/0267;->A0N(LX/0Tj3;)I

    move-result v6

    const v0, 0x3c145

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/03jd;->A00(Lcom/instagram/common/session/UserSession;)LX/01tQ;

    move-result-object v0

    invoke-static {v0}, LX/04hR;->A02(LX/01tQ;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v4, LX/0Tox;->A0q:Ljava/lang/String;

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v7, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "ig_overflow_menu_animation_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x22d

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v7}, LX/0019;->A1E(LX/00FL;LX/06fb;)V

    invoke-static {v1, v5, v6, v2, v3}, LX/0393;->A0M(LX/00FL;Ljava/lang/String;IJ)V

    invoke-virtual {v1, v4}, LX/00FL;->A2H(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v1, LX/0hwn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cHA;

    iget-object v0, v0, LX/0cHA;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lsM;

    iget-object v0, v0, LX/0lsM;->A0q:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rku;

    iget-object v2, v1, LX/0hwn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0H3i;

    iget-object v1, v2, LX/0H3i;->A00:LX/0Tox;

    iget-object v4, v2, LX/0H3i;->A01:LX/0Tj3;

    const/4 v2, 0x0

    invoke-static {v2, v1, v4}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v11, v0, LX/0Rku;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0861;->A1K(Lcom/instagram/common/session/UserSession;)V

    iget-object v5, v1, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A31()LX/0XQI;

    move-result-object v3

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v47

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v50

    const/4 v15, 0x0

    if-eqz v3, :cond_9

    invoke-interface {v3}, LX/0XQI;->BQl()LX/05h0;

    move-result-object v12

    invoke-static {v3}, LX/0a7j;->A01(LX/0XQI;)LX/0ltz;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v3}, LX/0ltz;->BQE()J

    move-result-wide v53

    sget-object v36, LX/0lxj;->A00:LX/0lxj;

    iget-object v10, v0, LX/0Rku;->A02:LX/15zg;

    sget-object v37, LX/0SCd;->A0M:LX/0SCd;

    sget-object v3, LX/0GVh;->A00:LX/0bRL;

    invoke-virtual {v1, v3}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, LX/0GVh;

    invoke-virtual {v4}, LX/0Tj3;->A0H()I

    move-result v3

    int-to-long v7, v3

    iget-object v3, v0, LX/0Rku;->A03:LX/01tQ;

    invoke-static {v3}, LX/04hR;->A02(LX/01tQ;)Ljava/lang/String;

    move-result-object v48

    iget-object v3, v0, LX/0Rku;->A04:LX/02tE;

    iget-object v9, v3, LX/02tE;->A01:Ljava/lang/String;

    sget-object v38, LX/0SC8;->A06:LX/0SC8;

    if-eqz v12, :cond_8

    invoke-interface {v12}, LX/05h0;->BUF()Ljava/lang/String;

    move-result-object v51

    :goto_0
    iget-object v14, v1, LX/0Tox;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    if-nez v14, :cond_2

    new-instance v14, Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v2

    invoke-direct/range {v14 .. v35}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    :cond_2
    const v2, 0x57962a22

    const-string v3, "itas-android"

    invoke-virtual {v5, v3, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    new-instance v2, LX/0G30;

    invoke-direct {v2, v4}, LX/0G30;-><init>(LX/06cp;)V

    invoke-static {v2}, LX/0aF7;->A03(LX/0G30;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v44

    sget-object v6, LX/0ZIi;->A00:LX/0ZIi;

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A31()LX/0XQI;

    move-result-object v2

    if-eqz v2, :cond_7

    const v4, -0x66c22117

    invoke-interface {v2, v4, v3}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v3

    new-instance v2, LX/0G32;

    invoke-direct {v2, v3}, LX/0G32;-><init>(LX/06cp;)V

    :goto_1
    invoke-virtual {v6, v2}, LX/0ZIi;->A01(LX/0G32;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v45

    move-object/from16 v42, v14

    move-object/from16 v43, v15

    move-object/from16 v46, v15

    move-object/from16 v49, v9

    move-object/from16 v52, v15

    move-wide/from16 v55, v7

    move-object/from16 v40, v10

    move-object/from16 v41, v11

    invoke-virtual/range {v36 .. v56}, LX/0lxj;->A0n(LX/0SCd;LX/0SC8;LX/0GVh;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    :cond_3
    :goto_2
    iget-object v3, v0, LX/0Rku;->A05:LX/0JSi;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v2}, LX/0JSi;->A02(LX/0JSi;Ljava/lang/Integer;)V

    iget-object v2, v0, LX/0Rku;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v0, LX/0Rku;->A06:LX/04iS;

    invoke-virtual {v2, v1}, LX/04iS;->A1m(LX/0Tox;)Z

    move-result v2

    xor-int/lit8 v28, v2, 0x1

    iget-object v4, v1, LX/0Tox;->A0q:Ljava/lang/String;

    invoke-static {}, LX/0881;->A0R()LX/0aH9;

    move-result-object v16

    iget-object v3, v0, LX/0Rku;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0Rku;->A07:Ljava/lang/String;

    if-nez v2, :cond_4

    invoke-virtual {v1}, LX/0Tox;->A0b()Ljava/lang/String;

    move-result-object v2

    :cond_4
    move-object/from16 v26, v15

    iget-object v0, v0, LX/0Rku;->A08:Ljava/lang/String;

    if-nez v0, :cond_5

    move-object v0, v4

    :cond_5
    if-eqz v12, :cond_6

    invoke-interface {v12}, LX/05h0;->BUF()Ljava/lang/String;

    move-result-object v26

    :cond_6
    move-object/from16 v17, v3

    move-object/from16 v18, v15

    move-object/from16 v19, v1

    move-object/from16 v20, v11

    move-object/from16 v21, v5

    move-object/from16 v22, v47

    move-object/from16 v23, v2

    move-object/from16 v24, v0

    move-object/from16 v25, v4

    move-object/from16 v27, v50

    invoke-virtual/range {v16 .. v28}, LX/0aH9;->A08(Landroidx/fragment/app/FragmentActivity;LX/0SC8;LX/0Tox;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    move-object v2, v15

    goto :goto_1

    :cond_8
    move-object/from16 v51, v15

    goto/16 :goto_0

    :cond_9
    move-object v12, v15

    goto :goto_2

    :cond_a
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
