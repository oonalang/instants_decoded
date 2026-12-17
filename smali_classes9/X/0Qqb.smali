.class public final LX/0Qqb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uez;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0UaE;

.field public A02:LX/0LoG;

.field public A03:LX/14dz;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:LX/10AB;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:LX/0Ukk;

.field public A09:Lkotlin/jvm/functions/Function3;

.field public A0A:Lkotlin/jvm/functions/Function3;

.field public A0B:LX/17zO;


# virtual methods
.method public final CEP(LX/0Cuj;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Cuj;->A02:LX/0DHZ;

    iget-object v0, v0, LX/0DHZ;->A0o:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-static {p2, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge CXO(LX/0HHn;Lcom/instagram/api/schemas/AdLink;LX/021P;LX/0GqM;LX/0Gxb;LX/0Gga;LX/0Cuj;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZ)Landroid/view/View$OnClickListener;
    .locals 25

    move-object/from16 v11, p7

    move-object/from16 v20, p1

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0Cuj;->A01:LX/0R12;

    iget-object v5, v0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    move-object/from16 v10, p0

    iget-object v2, v10, LX/0Qqb;->A02:LX/0LoG;

    if-nez p1, :cond_0

    sget-object v20, LX/0HHn;->A0I:LX/0HHn;

    :cond_0
    new-instance v3, LX/0Tad;

    move-object/from16 v4, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    move-object/from16 v15, p10

    move-object/from16 v14, p11

    move-object/from16 v16, p13

    move/from16 v17, p14

    move/from16 v18, p15

    move/from16 v19, p16

    invoke-direct/range {v3 .. v19}, LX/0Tad;-><init>(Lcom/instagram/api/schemas/AdLink;Lcom/instagram/feed/media/Media;LX/021P;LX/0GqM;LX/0Gxb;LX/0Gga;LX/0Qqb;LX/0Cuj;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZ)V

    if-eqz v5, :cond_1

    invoke-static {v5}, LX/01yX;->A00(LX/06cn;)LX/0041;

    move-result-object v0

    invoke-static {v0}, LX/05ta;->A1B(LX/0041;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    if-eqz p3, :cond_1

    const/16 v0, 0x27

    invoke-static {v6, v0}, LX/0Spl;->A00(Ljava/lang/Object;I)LX/0Spl;

    move-result-object v23

    :goto_0
    move-object/from16 v22, p12

    move-object/from16 v19, v2

    move-object/from16 v21, v13

    move-object/from16 v24, v3

    invoke-virtual/range {v19 .. v24}, LX/0LoG;->A00(LX/0HHn;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Landroid/view/View$OnClickListener;

    move-result-object v0

    return-object v0

    :cond_1
    const/16 v23, 0x0

    goto :goto_0
.end method

.method public final Dfv(Lcom/instagram/api/schemas/AdLink;LX/0R12;LX/0DHZ;LX/0GqM;LX/0Gxb;LX/0UaE;LX/0Gga;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZZZ)V
    .locals 33

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    invoke-static {v5, v6}, LX/0114;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, p0

    move-object/from16 v10, p6

    if-eqz p17, :cond_1

    iget-object v0, v4, LX/0Qqb;->A0A:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5, v6, v10}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, LX/0Qqb;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MmF;

    iget-object v3, v4, LX/0Qqb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v3}, LX/0R12;->DBn(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MmF;->A03(Ljava/lang/String;)V

    sget-object v23, LX/0MuJ;->A00:LX/0MuJ;

    const/4 v2, 0x0

    sget-object v1, LX/0MuJ;->A01:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v18, p4

    move-object/from16 v11, p5

    move-object/from16 v15, p10

    move-object/from16 v22, p14

    move/from16 v32, p18

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    :goto_0
    iget-object v4, v4, LX/0Qqb;->A08:LX/0Ukk;

    if-eqz v4, :cond_0

    invoke-static/range {p15 .. p15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static/range {p16 .. p16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static/range {p19 .. p19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    move-object/from16 v19, p1

    move-object/from16 v21, p7

    move-object/from16 v9, p8

    move-object/from16 v12, p9

    move-object/from16 v16, p11

    move-object/from16 v17, p12

    move-object/from16 v20, p13

    invoke-interface/range {v4 .. v22}, LX/0Ukk;->Dpk(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    sget-object v0, LX/0Gxb;->A0y:LX/0Gxb;

    if-ne v11, v0, :cond_3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    :goto_1
    const/16 v31, 0x0

    move-object/from16 v24, v5

    move-object/from16 v25, v3

    move-object/from16 v26, v18

    move-object/from16 v27, v11

    move-object/from16 v29, v15

    move-object/from16 v30, v22

    invoke-virtual/range {v23 .. v32}, LX/0MuJ;->A01(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0GqM;LX/0Gxb;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    const/16 v28, 0x0

    goto :goto_1
.end method

.method public final DhA(LX/0R12;LX/0DHZ;IZ)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Qqb;->A0B:LX/17zO;

    if-eqz v1, :cond_0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, p2, v0, v1, p4}, LX/01T4;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;Z)V

    :cond_0
    return-void
.end method

.method public final Dhs(LX/0Gxa;Lcom/instagram/feed/media/Media;LX/021P;)V
    .locals 1

    const-string v0, "android_purge_26_q3_CtaClickActionHandler_handleOrganicCtaClick"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Qqb;->A09:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final EGX(LX/0LZo;LX/0Cuj;Ljava/lang/Integer;)V
    .locals 6

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, p2, LX/0Cuj;->A05:Ljava/util/List;

    iget-object v0, p2, LX/0Cuj;->A02:LX/0DHZ;

    iget-object v0, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/01I3;->A0h(LX/021P;)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    if-eqz v1, :cond_7

    if-nez p3, :cond_0

    move-object p3, v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-ge v1, v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {p2, v0}, LX/0Cuj;->A00(Ljava/lang/Integer;)LX/0C0Z;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v0, p2, LX/0Cuj;->A01:LX/0R12;

    invoke-static {v0}, LX/01I3;->A0Z(LX/0R12;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/0LZo;->A00(Ljava/lang/String;)Z

    move-result v1

    iget-object v0, p0, LX/0Qqb;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_6

    if-eqz v4, :cond_3

    iget-object v4, p0, LX/0Qqb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0JlB;->A00(Lcom/instagram/feed/media/Media;)LX/08Fy;

    move-result-object v0

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {v0}, LX/0JlA;->A00(LX/08Fy;)LX/04V2;

    move-result-object v2

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x1e9

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v1

    const/4 v0, 0x0

    if-ne v1, v3, :cond_5

    invoke-virtual {v2}, LX/04V2;->A0F()LX/04R5;

    move-result-object v3

    :goto_2
    invoke-static {v2}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_4

    iget-object v1, v3, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/01K6;->A1A(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_3
    iget-object v0, v3, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01K6;->A0y(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v4, v5, v1, v2, v0}, LX/0BoT;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/06Mn;

    move-result-object v3

    invoke-static {v3}, LX/0BoX;->A00(LX/06Mn;)LX/0AUa;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v2, LX/0FNl;->A00:LX/0FNl;

    iget-object v1, v0, LX/0AUa;->A00:Ljava/lang/String;

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-virtual {v2, v4, v3, v1, v0}, LX/0FNl;->A05(Lcom/instagram/common/session/UserSession;LX/06Mn;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void

    :cond_4
    move-object v1, v0

    if-eqz v3, :cond_2

    goto :goto_3

    :cond_5
    move-object v3, v0

    goto :goto_2

    :cond_6
    check-cast v4, LX/0EhX;

    if-eqz v4, :cond_3

    iget-object v3, p0, LX/0Qqb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0JlB;->A00(Lcom/instagram/feed/media/Media;)LX/08Fy;

    move-result-object v2

    iget-object v0, v5, LX/0C0Z;->A00:LX/0CEL;

    iget-object v1, v0, LX/0CEL;->A01:Ljava/lang/String;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0EhX;->A02(Lcom/instagram/common/session/UserSession;LX/08Fy;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final EGY(LX/0Aef;LX/0LZo;LX/0Cuj;Ljava/lang/String;)V
    .locals 11

    move-object v6, p1

    invoke-static {p3, p1, p2}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p3, LX/0Cuj;->A01:LX/0R12;

    invoke-static {v2}, LX/01I3;->A0Z(LX/0R12;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    iget-object v0, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {p2, v0}, LX/0LZo;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0CZm;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Qqb;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0EhX;

    if-eqz v5, :cond_0

    iget-object v7, p0, LX/0Qqb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0JlB;->A00(Lcom/instagram/feed/media/Media;)LX/08Fy;

    move-result-object v8

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    move-object v10, p4

    invoke-virtual/range {v5 .. v10}, LX/0EhX;->A01(LX/0Aef;Lcom/instagram/common/session/UserSession;LX/08Fy;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Qqb;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0Qqb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0JlB;->A00(Lcom/instagram/feed/media/Media;)LX/08Fy;

    move-result-object v0

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {v0}, LX/0JlA;->A00(LX/08Fy;)LX/04V2;

    move-result-object v2

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x1e9

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v1

    const/4 v0, 0x0

    if-ne v1, v3, :cond_4

    invoke-virtual {v2}, LX/04V2;->A0F()LX/04R5;

    move-result-object v3

    :goto_0
    invoke-static {v2}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_3

    iget-object v1, v3, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/01K6;->A1A(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    iget-object v0, v3, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01K6;->A0y(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v5, v4, v1, v2, v0}, LX/0BoT;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/06Mn;

    move-result-object v4

    invoke-static {v4}, LX/0BoX;->A00(LX/06Mn;)LX/0AUa;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0FNl;->A00:LX/0FNl;

    iget-object v2, v0, LX/0AUa;->A01:Ljava/lang/String;

    const-string v1, "reason"

    iget-object v0, p1, LX/0Aef;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v5, v4, v2, v0}, LX/0FNl;->A05(Lcom/instagram/common/session/UserSession;LX/06Mn;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    move-object v1, v0

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_4
    move-object v3, v0

    goto :goto_0
.end method

.method public final Edd(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_3

    if-eqz p2, :cond_0

    :try_start_0
    sget-object v1, LX/05oj;->A04:LX/001J;

    iget-object v0, p0, LX/0Qqb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p2}, LX/001J;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05oj;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0}, LX/06cl;->A0D(LX/06cj;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :goto_0
    move-object v1, v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :goto_1
    iget-object v0, p0, LX/0Qqb;->A05:LX/10AB;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :catch_0
    :cond_3
    return-void
.end method

.method public final FiB()Z
    .locals 3

    iget-object v0, p0, LX/0Qqb;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final Fys()V
    .locals 1

    iget-object v0, p0, LX/0Qqb;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final G3h(LX/0Ukk;)V
    .locals 0

    iput-object p1, p0, LX/0Qqb;->A08:LX/0Ukk;

    return-void
.end method

.method public final GBN(LX/17zO;)V
    .locals 0

    iput-object p1, p0, LX/0Qqb;->A0B:LX/17zO;

    return-void
.end method

.method public final GIp(LX/10AB;)V
    .locals 0

    iput-object p1, p0, LX/0Qqb;->A05:LX/10AB;

    return-void
.end method

.method public final GJ5(Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, LX/0Qqb;->A09:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public final GJk(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0Qqb;->A06:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final GMY(Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, LX/0Qqb;->A0A:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public final GN6(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0Qqb;->A07:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final GhX(LX/0Cuj;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0Cuj;->A02:LX/0DHZ;

    iget-object v0, v1, LX/0DHZ;->A0o:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0DHZ;->A0o:Ljava/util/Map;

    :cond_0
    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Ghl(LX/0Cuj;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0Cuj;->A02:LX/0DHZ;

    invoke-static {p2}, LX/0JsB;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iput-object p3, v2, LX/0DHZ;->A0f:Ljava/lang/String;

    return-void

    :cond_1
    iput-object p3, v2, LX/0DHZ;->A0h:Ljava/lang/String;

    :cond_2
    return-void
.end method
