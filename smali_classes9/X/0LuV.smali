.class public abstract LX/0LuV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/view/View;LX/0Cut;LX/0Mzx;LX/0MvU;I)V
    .locals 38

    const/4 v3, 0x1

    move-object/from16 v0, p0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p1

    iget-object v15, v2, LX/0Cut;->A0B:Ljava/util/List;

    move/from16 v37, p4

    move/from16 v0, v37

    invoke-static {v15, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Aqf;

    if-eqz v4, :cond_9

    iget-object v14, v2, LX/0Cut;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/0Iyq;->A00(Lcom/instagram/common/session/UserSession;)LX/0Lm2;

    move-result-object v6

    invoke-virtual {v6}, LX/0Lm2;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v6}, LX/0Lm2;->A00()V

    iget-object v0, v2, LX/0Cut;->A07:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v2, LX/0Cut;->A0A:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v2, LX/0Cut;->A01:LX/0HCL;

    move-object/from16 v36, v0

    move-object/from16 v5, v22

    move-object v1, v0

    move-object/from16 v0, v33

    invoke-virtual {v6, v1, v5, v0}, LX/0Lm2;->A01(LX/0HCL;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0Cut;->A00:Landroid/app/Activity;

    move-object/from16 v17, v0

    iget-object v1, v2, LX/0Cut;->A03:LX/06ey;

    iget-object v5, v2, LX/0Cut;->A08:Ljava/lang/String;

    iget-object v0, v2, LX/0Cut;->A09:Ljava/lang/String;

    iget-boolean v13, v2, LX/0Cut;->A0E:Z

    new-instance v6, LX/0MtN;

    move-object/from16 v16, v6

    move-object/from16 v18, v36

    move-object/from16 v19, v1

    move-object/from16 v20, v14

    move-object/from16 v21, v5

    move-object/from16 v23, v0

    move/from16 v24, v13

    invoke-direct/range {v16 .. v24}, LX/0MtN;-><init>(Landroid/app/Activity;LX/0HCL;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v2, LX/0Cut;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v18, v0

    iget-object v7, v2, LX/0Cut;->A02:LX/0BvA;

    const/16 v35, 0x1

    const/4 v10, 0x0

    if-eqz v7, :cond_11

    invoke-static {v7}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/01K6;->A0R(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_11

    const v0, -0x5614b6f3

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_11

    const v0, 0x9f8f739

    invoke-static {v1, v0, v3}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v34

    :goto_0
    new-instance v26, LX/0LgG;

    move-object/from16 v27, v17

    move-object/from16 v28, v36

    move-object/from16 v29, v14

    move-object/from16 v30, v18

    move-object/from16 v31, v5

    move-object/from16 v32, v22

    invoke-direct/range {v26 .. v34}, LX/0LgG;-><init>(Landroid/app/Activity;LX/0HCL;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v8

    iget-object v3, v4, LX/04yQ;->A01:LX/06cn;

    const v5, -0x21f4c61f

    invoke-interface {v3, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v9, p3

    invoke-virtual {v9, v0, v8}, LX/0MvU;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0Cut;->A06:LX/021P;

    const/16 v24, 0x0

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/020P;->A0p(LX/04yQ;)Ljava/lang/Enum;

    move-result-object v11

    check-cast v11, LX/0Gvt;

    if-eqz v7, :cond_10

    invoke-virtual {v7}, LX/0BvA;->A0F()LX/0Aqe;

    move-result-object v0

    :goto_1
    invoke-static {v11, v0, v14}, LX/0Iyi;->A00(LX/0Gvt;LX/0Aqe;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v1, LX/021P;->A47:Z

    :cond_0
    if-eqz v7, :cond_f

    invoke-static {v7}, LX/0MnE;->A00(LX/0BvA;)Ljava/lang/String;

    move-result-object v19

    :goto_2
    invoke-static {v4}, LX/020P;->A0p(LX/04yQ;)Ljava/lang/Enum;

    move-result-object v11

    check-cast v11, LX/0Gvt;

    sget-object v0, LX/0Gvt;->A03:LX/0Gvt;

    if-ne v11, v0, :cond_5

    if-eqz v7, :cond_e

    invoke-virtual {v7}, LX/0BvA;->A0F()LX/0Aqe;

    move-result-object v11

    :goto_3
    invoke-static {v11, v14}, LX/0NJA;->A01(LX/0Aqe;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v12

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v12, v11, :cond_5

    move-object/from16 v25, v24

    new-instance v16, LX/0LfR;

    move-object/from16 v27, v16

    move-object/from16 v28, v17

    move-object/from16 v29, v36

    move-object/from16 v30, v22

    move-object/from16 v31, v33

    move/from16 v32, v10

    move/from16 v33, v10

    invoke-direct/range {v27 .. v33}, LX/0LfR;-><init>(Landroid/app/Activity;LX/0HCL;Ljava/lang/String;Ljava/lang/String;ZZ)V

    if-nez v19, :cond_1

    const v11, 0x5ca73cbc

    invoke-interface {v3, v11}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v19

    :cond_1
    if-eqz v7, :cond_2

    invoke-static {v7}, LX/0MnE;->A01(LX/0BvA;)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_3

    :cond_2
    const v11, -0x5ba27379

    invoke-interface {v3, v11}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v20

    :cond_3
    invoke-interface {v3, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v22

    if-eqz v7, :cond_4

    invoke-static {v7}, LX/0MnE;->A02(LX/0BvA;)Ljava/lang/String;

    move-result-object v24

    :cond_4
    const-string v23, "pill_click"

    move-object/from16 v17, v14

    move-object/from16 v21, v8

    invoke-virtual/range {v16 .. v25}, LX/0LfR;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-nez v13, :cond_d

    invoke-static {v4}, LX/020P;->A0p(LX/04yQ;)Ljava/lang/Enum;

    move-result-object v7

    check-cast v7, LX/0Gvt;

    if-eq v7, v0, :cond_6

    invoke-static {v14}, LX/0NJA;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    if-eqz v7, :cond_d

    :cond_6
    iget-object v11, v2, LX/0Cut;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v7, p0

    invoke-interface {v11, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    if-eqz v1, :cond_7

    iput-boolean v10, v1, LX/021P;->A47:Z

    :cond_7
    invoke-static {v4}, LX/020P;->A0p(LX/04yQ;)Ljava/lang/Enum;

    move-result-object v7

    check-cast v7, LX/0Gvt;

    move-object/from16 v1, p2

    if-eq v7, v0, :cond_8

    invoke-static {v4}, LX/020P;->A0p(LX/04yQ;)Ljava/lang/Enum;

    move-result-object v7

    check-cast v7, LX/0Gvt;

    sget-object v0, LX/0Gvt;->A05:LX/0Gvt;

    if-ne v7, v0, :cond_a

    const/16 v4, 0x20

    new-instance v0, LX/0ldg;

    invoke-direct {v0, v4, v9, v1}, LX/0ldg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v8, v15, v0}, LX/0MtN;->A02(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    :cond_8
    :goto_5
    invoke-interface {v3, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v30

    invoke-static {v3}, LX/01K6;->A1H(LX/06cn;)Ljava/lang/String;

    move-result-object v31

    iget-object v0, v2, LX/0Cut;->A0C:Ljava/util/Map;

    move-object/from16 v29, v1

    move-object/from16 v32, v8

    move-object/from16 v33, v0

    move/from16 v34, v37

    invoke-virtual/range {v29 .. v35}, LX/0Mzx;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZ)V

    :cond_9
    return-void

    :cond_a
    if-nez v13, :cond_b

    invoke-static {v14}, LX/0NJA;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v10, 0x0

    const-string v9, "pill_click"

    move-object/from16 v6, v26

    move-object v7, v4

    move-object v11, v15

    invoke-virtual/range {v6 .. v11}, LX/0LgG;->A00(LX/0Aqf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_5

    :cond_b
    const v0, -0x5244bb5f

    invoke-static {v3, v0, v10}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v4

    const/4 v11, 0x0

    const/16 v0, 0x20

    new-instance v10, LX/0ldg;

    invoke-direct {v10, v0, v9, v1}, LX/0ldg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_c

    const-string v7, "prompt_pill"

    :goto_6
    const v0, 0x1122c33b

    invoke-interface {v4, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    new-instance v0, LX/0Aqg;

    invoke-direct {v0, v4}, LX/0Aqg;-><init>(LX/06cn;)V

    invoke-static {v6, v0, v7, v8, v11}, LX/0MtN;->A00(LX/0MtN;LX/0Aqg;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v6, v10}, LX/0MtN;->A01(LX/0MtN;Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_c
    const-string v7, "ask_a_question"

    goto :goto_6

    :cond_d
    const/16 v35, 0x0

    goto :goto_4

    :cond_e
    move-object/from16 v11, v24

    goto/16 :goto_3

    :cond_f
    move-object/from16 v19, v24

    goto/16 :goto_2

    :cond_10
    move-object/from16 v0, v24

    goto/16 :goto_1

    :cond_11
    const/16 v34, 0x0

    goto/16 :goto_0
.end method

.method public static A01(LX/0Cut;LX/0Mzx;LX/0MvU;I)V
    .locals 29

    move-object/from16 v0, p0

    iget-object v9, v0, LX/0Cut;->A0B:Ljava/util/List;

    move/from16 v12, p3

    invoke-static {v9, v12}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Aqf;

    if-eqz v8, :cond_5

    iget-object v14, v0, LX/0Cut;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/0Iyq;->A00(Lcom/instagram/common/session/UserSession;)LX/0Lm2;

    move-result-object v2

    invoke-virtual {v2}, LX/0Lm2;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v2}, LX/0Lm2;->A00()V

    iget-object v7, v0, LX/0Cut;->A07:Ljava/lang/String;

    iget-object v6, v0, LX/0Cut;->A0A:Ljava/lang/String;

    iget-object v5, v0, LX/0Cut;->A01:LX/0HCL;

    invoke-virtual {v2, v5, v7, v6}, LX/0Lm2;->A01(LX/0HCL;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v8, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/01K6;->A19(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, p2

    invoke-virtual {v4, v3, v2}, LX/0MvU;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, LX/0Cut;->A02:LX/0BvA;

    const/16 v21, 0x0

    if-eqz v4, :cond_9

    invoke-static {v4}, LX/0MnE;->A00(LX/0BvA;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v4}, LX/0BvA;->A0F()LX/0Aqe;

    move-result-object v11

    :goto_0
    invoke-static {v11, v14}, LX/0NJA;->A01(LX/0Aqe;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v10

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v10, v3, :cond_6

    iget-object v3, v0, LX/0Cut;->A00:Landroid/app/Activity;

    const/16 v22, 0x0

    const/16 v28, 0x0

    new-instance v13, LX/0LfR;

    move-object/from16 v23, v13

    move-object/from16 v24, v3

    move-object/from16 v25, v5

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move/from16 p0, v28

    invoke-direct/range {v23 .. v29}, LX/0LfR;-><init>(Landroid/app/Activity;LX/0HCL;Ljava/lang/String;Ljava/lang/String;ZZ)V

    if-nez v16, :cond_0

    const v3, 0x5ca73cbc

    invoke-interface {v1, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    :cond_0
    if-eqz v4, :cond_1

    invoke-static {v4}, LX/0MnE;->A01(LX/0BvA;)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_2

    :cond_1
    const v3, -0x5ba27379

    invoke-interface {v1, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v17

    :cond_2
    iget-object v15, v0, LX/0Cut;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1}, LX/01K6;->A19(LX/06cn;)Ljava/lang/String;

    move-result-object v19

    if-eqz v4, :cond_3

    invoke-static {v4}, LX/0MnE;->A02(LX/0BvA;)Ljava/lang/String;

    move-result-object v21

    :cond_3
    const-string v20, "ad_click"

    move-object/from16 v18, v2

    invoke-virtual/range {v13 .. v22}, LX/0LfR;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    invoke-static {v1}, LX/01K6;->A19(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/01K6;->A1H(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v0, LX/0Cut;->A0C:Ljava/util/Map;

    const/4 v9, 0x1

    move-object/from16 v3, p1

    move-object v6, v2

    move-object v7, v0

    move v8, v12

    invoke-virtual/range {v3 .. v9}, LX/0Mzx;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZ)V

    :cond_5
    return-void

    :cond_6
    invoke-static {v11, v14}, LX/0NJA;->A01(LX/0Aqe;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v10

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v10, v3, :cond_4

    iget-object v11, v0, LX/0Cut;->A00:Landroid/app/Activity;

    iget-object v10, v0, LX/0Cut;->A08:Ljava/lang/String;

    iget-object v3, v0, LX/0Cut;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v4, :cond_8

    invoke-static {v4}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-static {v4}, LX/01K6;->A0R(LX/06cn;)LX/06cn;

    move-result-object v13

    if-eqz v13, :cond_8

    const v4, -0x5614b6f3

    invoke-interface {v13, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v13

    if-eqz v13, :cond_8

    const v4, 0x9f8f739

    invoke-static {v13, v4}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v25

    :goto_2
    new-instance v17, LX/0LgG;

    move-object/from16 v20, v14

    move-object/from16 v21, v3

    move-object/from16 v22, v10

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 v18, v11

    move-object/from16 v19, v5

    invoke-direct/range {v17 .. v25}, LX/0LgG;-><init>(Landroid/app/Activity;LX/0HCL;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    if-nez v16, :cond_7

    const v3, 0x5ca73cbc

    invoke-interface {v1, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    :cond_7
    const-string v6, "ad_click"

    move-object/from16 v3, v17

    move-object v4, v8

    move-object v5, v2

    move-object/from16 v7, v16

    move-object v8, v9

    invoke-virtual/range {v3 .. v8}, LX/0LgG;->A00(LX/0Aqf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1

    :cond_8
    const/16 v25, 0x0

    goto :goto_2

    :cond_9
    move-object/from16 v16, v21

    move-object/from16 v11, v21

    goto/16 :goto_0
.end method
