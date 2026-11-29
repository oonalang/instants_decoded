.class public final LX/0hAn;
.super LX/0bao;
.source ""

# interfaces
.implements LX/0lva;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    iput p3, p0, LX/0hAn;->$t:I

    iput-object p1, p0, LX/0hAn;->A04:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/0hAn;->$t:I

    check-cast p5, LX/0faJ;

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    iget-object v1, p0, LX/0hAn;->A04:Ljava/lang/Object;

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    :cond_0
    :goto_0
    new-instance v2, LX/0hAn;

    invoke-direct {v2, v1, p5, v0}, LX/0hAn;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object p1, v2, LX/0hAn;->A00:Ljava/lang/Object;

    iput-object p2, v2, LX/0hAn;->A01:Ljava/lang/Object;

    iput-object p3, v2, LX/0hAn;->A02:Ljava/lang/Object;

    iput-object p4, v2, LX/0hAn;->A03:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0hAn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0hAn;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    move-object/from16 v4, p0

    iget v1, v4, LX/0hAn;->$t:I

    if-eqz v1, :cond_2f

    const/4 v0, 0x1

    iget-object v2, v4, LX/0hAn;->A00:Ljava/lang/Object;

    check-cast v2, LX/03Qv;

    if-eq v1, v0, :cond_3

    iget-object v3, v4, LX/0hAn;->A01:Ljava/lang/Object;

    check-cast v3, LX/03Lo;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/03Qv;->A0D:Ljava/lang/String;

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_0

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/03Lo;->A09:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/08yo;->A00:LX/08yo;

    iget-object v0, v3, LX/03Lo;->A0D:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/08yo;->A00(Ljava/util/List;)LX/03Sw;

    :cond_0
    return-object v2

    :cond_1
    move-object v0, v2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, v4, LX/0hAn;->A01:Ljava/lang/Object;

    check-cast v0, LX/03Lo;

    iget-object v14, v4, LX/0hAn;->A02:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v4, LX/0hAn;->A03:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/03Lo;->A08:LX/02Gu;

    if-nez v1, :cond_5

    :cond_4
    if-eqz v2, :cond_2d

    iget-object v1, v2, LX/03Qv;->A08:LX/02Gu;

    if-eqz v1, :cond_2e

    :cond_5
    iget-object v5, v1, LX/0bMz;->A01:LX/06cp;

    invoke-static {v5}, LX/0091;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v38

    invoke-static {v5}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v18

    const v3, 0x6392b823

    invoke-interface {v5, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v40

    :goto_2
    if-eqz v2, :cond_2c

    iget-object v13, v2, LX/03Qv;->A0D:Ljava/lang/String;

    :goto_3
    iget-object v3, v4, LX/0hAn;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;

    iget-object v4, v3, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;->A06:LX/07ya;

    move-object/from16 v54, v4

    invoke-interface/range {v54 .. v54}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/03TE;

    iget-object v6, v4, LX/03TE;->A02:Ljava/lang/String;

    const-string v22, ""

    move-object v4, v13

    if-nez v13, :cond_6

    move-object/from16 v4, v22

    :cond_6
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    const/4 v5, 0x0

    :cond_7
    check-cast v5, LX/03TE;

    if-nez v5, :cond_8

    const/16 v20, 0x0

    const-string v27, "external"

    const/16 v32, 0x0

    const-wide/16 v30, 0x0

    sget-object v21, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v5, LX/03TE;

    move-object/from16 v19, v5

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move/from16 v33, v32

    move/from16 v34, v32

    move/from16 v35, v32

    move/from16 v36, v32

    move/from16 v37, v32

    invoke-direct/range {v19 .. v37}, LX/03TE;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZZZ)V

    :cond_8
    iget-object v6, v3, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;->A01:LX/06Lu;

    sget-object v8, LX/06Lu;->A03:LX/06Lu;

    iget-object v7, v3, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    invoke-static {v7, v9}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    if-ne v6, v8, :cond_2b

    const-wide v3, 0x810c38000846c1L

    :goto_4
    invoke-static {v10, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v11

    iget-boolean v4, v5, LX/03TE;->A0B:Z

    if-nez v4, :cond_2a

    if-eqz v1, :cond_28

    iget-object v10, v1, LX/0bMz;->A01:LX/06cp;

    const v3, -0x2ce8b5a1

    invoke-interface {v10, v3}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v10

    const/4 v3, 0x1

    invoke-static {v10, v3}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v10

    if-eqz v10, :cond_29

    if-eqz v11, :cond_29

    :goto_5
    const/16 v49, 0x1

    const/16 v17, 0x1

    if-eqz v4, :cond_26

    :goto_6
    const/16 v17, 0x0

    if-nez v49, :cond_24

    iget-object v4, v5, LX/03TE;->A07:Ljava/lang/String;

    invoke-static {v4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_26

    iget-object v4, v5, LX/03TE;->A08:Ljava/lang/String;

    invoke-static {v4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_26

    if-eqz v0, :cond_9

    iget-object v4, v0, LX/03Lo;->A08:LX/02Gu;

    if-nez v4, :cond_26

    :cond_9
    const/4 v10, 0x1

    :goto_7
    iget-object v4, v5, LX/03TE;->A07:Ljava/lang/String;

    invoke-static {v4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_27

    iget-object v4, v5, LX/03TE;->A08:Ljava/lang/String;

    invoke-static {v4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_27

    if-eqz v38, :cond_a

    invoke-static/range {v38 .. v38}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_a

    if-eqz v18, :cond_a

    invoke-static/range {v18 .. v18}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_27

    :cond_a
    const/4 v5, 0x1

    :goto_8
    if-eqz v17, :cond_22

    if-ne v6, v8, :cond_22

    const v4, 0x7f1336ec

    :goto_9
    invoke-static {v4}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v36

    if-nez v5, :cond_b

    if-eqz v10, :cond_25

    :cond_b
    const/16 v16, 0x1

    :goto_a
    if-eqz v1, :cond_d

    iget-object v5, v1, LX/0bMz;->A01:LX/06cp;

    const v4, -0x60d07ba1

    invoke-interface {v5, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    const v4, -0x75f6196a

    invoke-interface {v5, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v10, :cond_c

    invoke-static {v10}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_c

    move-object v14, v10

    :cond_c
    if-eqz v5, :cond_d

    invoke-static {v5}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_d

    move-object v15, v5

    :cond_d
    if-eqz v0, :cond_e

    iget-object v10, v0, LX/03Lo;->A0E:Ljava/util/List;

    if-nez v10, :cond_f

    :cond_e
    if-eqz v2, :cond_21

    iget-object v10, v2, LX/03Qv;->A0P:Ljava/util/List;

    :cond_f
    :goto_b
    sget-object v4, LX/06Lu;->A05:LX/06Lu;

    if-ne v6, v4, :cond_20

    invoke-static {v7}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v12

    sget-object v11, LX/06ez;->A06:LX/06ez;

    const-wide v4, 0x811569000175a4L

    invoke-static {v11, v12, v4, v5}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v5

    :goto_c
    if-eqz v10, :cond_10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_10

    const/16 v52, 0x1

    if-nez v5, :cond_11

    :cond_10
    const/16 v52, 0x0

    :cond_11
    if-nez v49, :cond_12

    if-nez v38, :cond_1e

    :cond_12
    move-object/from16 v38, v22

    if-eqz v49, :cond_1e

    :goto_d
    move-object/from16 v39, v22

    if-eqz v49, :cond_1f

    :goto_e
    move-object/from16 v40, v22

    :cond_13
    if-nez v13, :cond_14

    move-object/from16 v13, v22

    :cond_14
    if-eqz v2, :cond_1d

    iget-object v2, v2, LX/03Qv;->A06:Lcom/instagram/user/model/User;

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v42

    :goto_f
    if-nez v16, :cond_15

    if-eqz v49, :cond_1c

    :cond_15
    const-string v14, "external"

    if-nez v16, :cond_16

    if-eqz v49, :cond_1c

    :cond_16
    if-nez v16, :cond_17

    :goto_10
    const/16 v48, 0x0

    if-eqz v17, :cond_18

    :cond_17
    const/16 v48, 0x1

    :cond_18
    if-eqz v1, :cond_1b

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const v1, -0x39a97a90

    invoke-static {v2, v1, v3}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v50

    :goto_11
    if-eq v6, v8, :cond_19

    if-eqz v0, :cond_1a

    iget-boolean v0, v0, LX/03Lo;->A0L:Z

    if-ne v0, v3, :cond_1a

    if-nez v49, :cond_1a

    if-eqz v18, :cond_1a

    invoke-static/range {v18 .. v18}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v7, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810c38001146c6L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_19
    const/16 v51, 0x1

    :goto_12
    const-wide/16 v46, 0x0

    sget-object v37, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/03TE;

    move-object/from16 v35, v0

    move-object/from16 v41, v13

    move-object/from16 v43, v14

    move-object/from16 v44, v22

    move-object/from16 v45, v39

    move/from16 v53, v9

    invoke-direct/range {v35 .. v53}, LX/03TE;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZZZ)V

    move-object/from16 v1, v54

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1a
    const/16 v51, 0x0

    goto :goto_12

    :cond_1b
    const/16 v50, 0x0

    goto :goto_11

    :cond_1c
    move-object/from16 v22, v15

    goto :goto_10

    :cond_1d
    move-object/from16 v42, v22

    goto :goto_f

    :cond_1e
    move-object/from16 v39, v18

    if-nez v18, :cond_1f

    goto/16 :goto_d

    :cond_1f
    if-nez v40, :cond_13

    goto/16 :goto_e

    :cond_20
    invoke-static {v7, v9}, LX/09gd;->A05(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v5

    goto/16 :goto_c

    :cond_21
    const/4 v10, 0x0

    goto/16 :goto_b

    :cond_22
    if-eqz v10, :cond_23

    const v4, 0x7f1336ea

    goto/16 :goto_9

    :cond_23
    if-eqz v5, :cond_24

    const v4, 0x7f1336ed

    goto/16 :goto_9

    :cond_24
    const/16 v36, 0x0

    :cond_25
    const/16 v16, 0x0

    goto/16 :goto_a

    :cond_26
    const/4 v10, 0x0

    if-nez v49, :cond_27

    goto/16 :goto_7

    :cond_27
    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_28
    const/4 v3, 0x1

    :cond_29
    const/16 v49, 0x0

    goto/16 :goto_6

    :cond_2a
    const/4 v3, 0x1

    goto/16 :goto_5

    :cond_2b
    const-wide v3, 0x810c38000946c2L

    goto/16 :goto_4

    :cond_2c
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_2d
    const/4 v1, 0x0

    :cond_2e
    const/16 v38, 0x0

    const/16 v18, 0x0

    const/16 v40, 0x0

    goto/16 :goto_2

    :cond_2f
    iget-object v2, v4, LX/0hAn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ItB;

    iget-object v3, v4, LX/0hAn;->A01:Ljava/lang/Object;

    iget-object v1, v4, LX/0hAn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0SGy;

    iget-object v9, v4, LX/0hAn;->A03:Ljava/lang/Object;

    check-cast v9, LX/0SHB;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0hAn;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Q2p;

    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v4

    iget-object v15, v2, LX/0ItB;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v12, v2, LX/0ItB;->A0L:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const/4 v10, 0x0

    if-eqz v5, :cond_31

    iget-object v6, v2, LX/0ItB;->A0A:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v6, v5, :cond_31

    iget-boolean v5, v2, LX/0ItB;->A0U:Z

    if-eqz v5, :cond_31

    instance-of v5, v9, LX/0Q1p;

    if-eqz v5, :cond_31

    instance-of v5, v1, LX/0Q0t;

    if-eqz v5, :cond_31

    instance-of v5, v3, LX/0Q0q;

    if-eqz v5, :cond_31

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0ItB;->A00:Z

    iget-object v0, v0, LX/0Q2p;->A0W:Ljava/lang/String;

    invoke-static {v0}, LX/0PU0;->A00(Ljava/lang/Object;)LX/0PU0;

    move-result-object v0

    invoke-virtual {v0, v15, v10}, LX/0PZW;->A08(Lcom/instagram/search/common/analytics/SearchContext;I)LX/0ZDQ;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_30
    :goto_13
    invoke-static {v4}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v0

    return-object v0

    :cond_31
    instance-of v5, v1, LX/0Q0r;

    if-eqz v5, :cond_32

    iget-object v13, v0, LX/0Q2p;->A0E:LX/0Twj;

    move-object v5, v1

    check-cast v5, LX/0Q0r;

    iget-object v11, v5, LX/0Q0r;->A00:Ljava/util/List;

    iget-object v8, v2, LX/0ItB;->A0G:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v24

    iget-object v7, v0, LX/0C8P;->A0T:LX/0Xff;

    iget-object v6, v0, LX/0C8P;->A0V:LX/0llc;

    iget-object v5, v0, LX/0C8P;->A0U:LX/0WgV;

    const/4 v14, 0x0

    const-string v20, "inform_module_resource"

    move-object/from16 v16, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v11

    move/from16 v25, v10

    move-object/from16 v21, v8

    move-object/from16 v19, v6

    move-object/from16 v18, v5

    move-object/from16 v17, v7

    invoke-virtual/range {v13 .. v25}, LX/0Twj;->A00(LX/0HST;Lcom/instagram/search/common/analytics/SearchContext;LX/0XhY;LX/0Xff;LX/0WgV;LX/0llc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_32
    iget-boolean v5, v2, LX/0ItB;->A0Y:Z

    if-nez v5, :cond_30

    instance-of v5, v9, LX/0Q1o;

    if-eqz v5, :cond_33

    iget-object v13, v0, LX/0Q2p;->A0E:LX/0Twj;

    check-cast v9, LX/0Q1o;

    iget-object v9, v9, LX/0Q1o;->A00:Ljava/util/List;

    iget-object v8, v2, LX/0ItB;->A0G:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v24

    iget-object v7, v0, LX/0C8P;->A0T:LX/0Xff;

    iget-object v6, v0, LX/0C8P;->A0V:LX/0llc;

    iget-object v5, v0, LX/0C8P;->A0U:LX/0WgV;

    const/4 v14, 0x0

    const-string v20, "server"

    const-string v22, "SEE_MORE"

    const/16 v25, 0x1

    move-object/from16 v16, v14

    move-object/from16 v23, v9

    move-object/from16 v21, v8

    move-object/from16 v19, v6

    move-object/from16 v18, v5

    move-object/from16 v17, v7

    invoke-virtual/range {v13 .. v25}, LX/0Twj;->A00(LX/0HST;Lcom/instagram/search/common/analytics/SearchContext;LX/0XhY;LX/0Xff;LX/0WgV;LX/0llc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_33
    iget-object v13, v0, LX/0Q2p;->A0E:LX/0Twj;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v24

    iget-object v9, v0, LX/0C8P;->A0T:LX/0Xff;

    iget-object v8, v0, LX/0C8P;->A0V:LX/0llc;

    iget-object v10, v0, LX/0C8P;->A0U:LX/0WgV;

    const/4 v5, 0x0

    const/4 v7, 0x0

    iget-object v6, v2, LX/0ItB;->A0G:Ljava/lang/String;

    iget-object v11, v13, LX/0Twj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v2}, LX/0YNO;->A00(Lcom/instagram/common/session/UserSession;LX/0ItB;)LX/0HST;

    move-result-object v14

    const-string v20, "server"

    move-object/from16 v22, v5

    move-object/from16 v23, v12

    move/from16 v25, v7

    move-object/from16 v21, v6

    move-object/from16 v19, v8

    move-object/from16 v18, v10

    move-object/from16 v17, v9

    move-object/from16 v16, v5

    invoke-virtual/range {v13 .. v25}, LX/0Twj;->A00(LX/0HST;Lcom/instagram/search/common/analytics/SearchContext;LX/0XhY;LX/0Xff;LX/0WgV;LX/0llc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    instance-of v2, v1, LX/0Q0s;

    if-eqz v2, :cond_34

    check-cast v1, LX/0Q0s;

    iget-object v1, v1, LX/0Q0s;->A00:Ljava/util/List;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v24

    const-string v20, "inform_module_resource"

    move-object v14, v5

    move-object/from16 v23, v1

    invoke-virtual/range {v13 .. v25}, LX/0Twj;->A00(LX/0HST;Lcom/instagram/search/common/analytics/SearchContext;LX/0XhY;LX/0Xff;LX/0WgV;LX/0llc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_34
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    instance-of v1, v3, LX/0Q0X;

    const/4 v8, 0x0

    if-eqz v1, :cond_38

    iget-object v1, v0, LX/0Q2p;->A0D:LX/0XGj;

    iget-object v2, v1, LX/0XGj;->A02:Ljava/lang/String;

    iget v1, v1, LX/0XGj;->A00:I

    :goto_14
    new-instance v8, LX/0PQ2;

    invoke-direct {v8, v2, v1, v7}, LX/0PQ2;-><init>(Ljava/lang/String;IZ)V

    :goto_15
    new-instance v2, LX/0JGW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0JGW;->A00:LX/0PQ2;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_35
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/16 v23, 0x0

    :goto_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    add-int/lit8 v2, v23, 0x1

    if-gez v23, :cond_36

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_36
    sget-object v12, LX/0aFd;->A00:LX/0aFd;

    iget-object v1, v0, LX/0Q2p;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v22

    invoke-static {}, LX/0ZvP;->A00()LX/0ZvP;

    move-result-object v16

    move-object v14, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v10

    move-object/from16 v20, v5

    move-object v13, v1

    invoke-virtual/range {v12 .. v23}, LX/0aFd;->A05(Lcom/instagram/common/session/UserSession;LX/0HST;Lcom/instagram/search/common/analytics/SearchContext;LX/0ZvP;LX/0XhY;LX/0Xff;LX/0WgV;LX/0llc;Ljava/lang/Object;II)LX/0ZDQ;

    move-result-object v1

    if-eqz v1, :cond_37

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_37
    move/from16 v23, v2

    goto :goto_16

    :cond_38
    instance-of v1, v3, LX/0Q0n;

    if-eqz v1, :cond_3a

    iget-object v2, v0, LX/0Q2p;->A0c:Ljava/lang/String;

    const-string/jumbo v1, "top_serp"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    iget-object v1, v0, LX/0Q2p;->A0w:LX/19yo;

    invoke-static {v1}, LX/0861;->A0Y(LX/19yo;)LX/0ItB;

    move-result-object v1

    iget v1, v1, LX/0ItB;->A02:I

    if-nez v1, :cond_39

    :goto_17
    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/0PU3;

    invoke-direct {v2, v5, v1}, LX/0PU3;-><init>(LX/0GyF;Ljava/lang/String;)V

    new-instance v1, LX/0JGg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0JGg;->A00:LX/0PU3;

    invoke-static {v1, v6, v8}, LX/0218;->A0C(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v8

    const/16 v1, 0xa

    if-ge v8, v1, :cond_35

    goto :goto_17

    :cond_39
    iget-object v1, v0, LX/0Q2p;->A0D:LX/0XGj;

    iget-object v3, v1, LX/0XGj;->A03:Ljava/lang/String;

    iget v2, v1, LX/0XGj;->A01:I

    const/4 v1, 0x1

    new-instance v8, LX/0PQ2;

    invoke-direct {v8, v3, v2, v1}, LX/0PQ2;-><init>(Ljava/lang/String;IZ)V

    goto/16 :goto_15

    :cond_3a
    instance-of v1, v3, LX/0Q0o;

    if-eqz v1, :cond_3b

    iget-object v1, v0, LX/0Q2p;->A0D:LX/0XGj;

    iget-object v2, v1, LX/0XGj;->A03:Ljava/lang/String;

    iget v1, v1, LX/0XGj;->A01:I

    goto/16 :goto_14

    :cond_3b
    instance-of v1, v3, LX/0Q0q;

    if-nez v1, :cond_35

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_13
.end method
