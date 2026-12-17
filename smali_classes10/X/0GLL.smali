.class public abstract LX/0GLL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lcom/meta/hatch/model/IdeaWidgetData;II)V
    .locals 33

    move-object/from16 v17, p1

    const/16 v18, 0x0

    const v0, 0x76fc764

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v9, 0x4

    move-object/from16 v7, p2

    if-nez v0, :cond_21

    invoke-static {v8, v7, v6}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v0

    or-int v5, p3, v0

    :goto_0
    move/from16 v19, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_20

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    invoke-static {v5}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v8, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v1, :cond_1

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2a8a5547

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v0, LX/0KOK;->A00:LX/0P54;

    invoke-interface {v8, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0DuT;

    iget-object v1, v12, LX/0DuT;->A00:LX/023q;

    invoke-static {v8}, LX/0211;->A12(LX/14az;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v8}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0IBr;->A09:LX/0P54;

    invoke-interface {v8, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09M6;

    iget-object v11, v0, LX/09M6;->A02:Ljava/lang/String;

    and-int/lit8 v3, v5, 0xe

    if-eq v3, v9, :cond_3

    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_1e

    invoke-interface {v8, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_3
    const/4 v0, 0x1

    :goto_2
    invoke-static {v8, v11, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7

    :cond_4
    iget-object v0, v7, Lcom/meta/hatch/model/IdeaWidgetData;->A07:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v7, Lcom/meta/hatch/model/IdeaWidgetData;->A00:Lcom/meta/hatch/model/IdeaSharing;

    move-object/from16 v21, v0

    iget-object v0, v7, Lcom/meta/hatch/model/IdeaWidgetData;->A0E:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v15, v7, Lcom/meta/hatch/model/IdeaWidgetData;->A0D:Ljava/lang/String;

    iget-object v0, v7, Lcom/meta/hatch/model/IdeaWidgetData;->A05:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v14, v7, Lcom/meta/hatch/model/IdeaWidgetData;->A04:Ljava/lang/String;

    iget-object v13, v7, Lcom/meta/hatch/model/IdeaWidgetData;->A01:Ljava/lang/String;

    iget-object v0, v7, Lcom/meta/hatch/model/IdeaWidgetData;->A03:Ljava/lang/String;

    if-nez v0, :cond_5

    move-object v0, v13

    :cond_5
    iget-boolean v2, v7, Lcom/meta/hatch/model/IdeaWidgetData;->A0I:Z

    if-nez v2, :cond_6

    const-string v11, ""

    :cond_6
    const/16 v25, 0x0

    const-string p2, ""

    sget-object p3, LX/05oq;->A01:LX/05oq;

    new-instance v2, LX/0BF1;

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-object/from16 v29, v16

    move-object/from16 v30, v14

    move-object/from16 v31, v13

    move-object/from16 v32, v0

    move-object/from16 p0, v25

    move-object/from16 p1, v11

    move-object/from16 v20, v2

    move-object/from16 v24, v15

    invoke-direct/range {v20 .. v36}, LX/0BF1;-><init>(Lcom/meta/hatch/model/IdeaSharing;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;)V

    move-object v0, v8

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, LX/0BF1;

    iget-object v0, v7, Lcom/meta/hatch/model/IdeaWidgetData;->A07:Ljava/lang/String;

    invoke-static {v8, v1, v0}, LX/023r;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_9

    :cond_8
    iget-object v13, v1, LX/023q;->A08:LX/07qh;

    const/16 v11, 0x9

    new-instance v0, LX/0Jyc;

    invoke-direct {v0, v11, v13, v7}, LX/0Jyc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v13

    invoke-interface {v8, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v13, LX/07mp;

    sget-object v11, LX/09ZZ;->A04:LX/09ZZ;

    const/16 v0, 0x30

    invoke-static {v8, v11, v13, v0}, LX/00pg;->A02(LX/14az;Ljava/lang/Object;LX/07mp;I)LX/06kA;

    move-result-object v16

    iget-object v0, v7, Lcom/meta/hatch/model/IdeaWidgetData;->A0B:Ljava/lang/String;

    move-object/from16 v28, v0

    invoke-static {v8, v2, v0}, LX/023r;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_b

    :cond_a
    iget-object v0, v2, LX/0BF1;->A09:Ljava/lang/String;

    move-object v15, v0

    iget-object v0, v2, LX/0BF1;->A00:Lcom/meta/hatch/model/IdeaSharing;

    move-object v13, v0

    iget-object v0, v2, LX/0BF1;->A0E:Ljava/lang/String;

    move-object/from16 p4, v0

    iget-object v0, v2, LX/0BF1;->A0D:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v2, LX/0BF1;->A04:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v2, LX/0BF1;->A06:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v2, LX/0BF1;->A03:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v2, LX/0BF1;->A08:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v2, LX/0BF1;->A07:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v2, LX/0BF1;->A0B:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v2, LX/0BF1;->A0C:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v2, LX/0BF1;->A05:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v2, LX/0BF1;->A0F:LX/06af;

    move-object/from16 v21, v0

    iget-object v0, v2, LX/0BF1;->A01:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v14, v2, LX/0BF1;->A02:Ljava/lang/String;

    move-object/from16 v11, p4

    move-object/from16 v0, v24

    invoke-static {v15, v13, v11, v0}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/0996;->A0Z(Ljava/lang/Object;)V

    move-object/from16 v0, v20

    invoke-static {v0, v14}, LX/01ZX;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0BF1;

    move-object/from16 v32, v23

    move-object/from16 p0, v22

    move-object/from16 p1, v0

    move-object/from16 p2, v14

    move-object/from16 p3, v21

    move-object/from16 v20, v11

    move-object/from16 v21, v13

    move-object/from16 v22, v15

    move-object/from16 v23, p4

    invoke-direct/range {v20 .. v36}, LX/0BF1;-><init>(Lcom/meta/hatch/model/IdeaSharing;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;)V

    move-object v0, v8

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v11}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_b
    check-cast v11, LX/0BF1;

    iget-object v0, v12, LX/0DuT;->A01:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    const/4 v13, 0x0

    invoke-static {v8, v11, v0}, LX/0KJc;->A00(LX/14az;LX/0BF1;Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;)LX/0DXz;

    move-result-object v12

    invoke-interface {v8, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v11

    if-eq v3, v9, :cond_c

    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_d

    invoke-interface {v8, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    const/4 v13, 0x1

    :cond_d
    invoke-static {v8, v10, v11, v13}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_f

    :cond_e
    const/16 v0, 0x13

    invoke-static {v8, v10, v7, v4, v0}, LX/0NtI;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtI;

    move-result-object v11

    :cond_f
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    if-eq v3, v9, :cond_10

    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_1d

    invoke-interface {v8, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_10
    const/4 v0, 0x1

    :goto_3
    invoke-static {v8, v1, v10, v0}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_11

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_12

    :cond_11
    const/16 v0, 0xf

    invoke-static {v8, v4, v1, v7, v0}, LX/0NsX;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NsX;

    move-result-object v10

    :cond_12
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static/range {v17 .. v17}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v21

    invoke-static {v8}, LX/0229;->A0Y(LX/14az;)LX/0575;

    move-result-object v13

    if-nez v13, :cond_1c

    const v1, -0x15634056

    invoke-static {v8, v1}, LX/0243;->A12(LX/14az;I)LX/0BGJ;

    move-result-object v1

    iget-wide v14, v1, LX/0BGJ;->A05:J

    move/from16 v1, v18

    invoke-static {v8, v1}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v1

    :goto_4
    sget-object v13, LX/0IBr;->A07:LX/0P54;

    invoke-interface {v8, v13}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0CS5;

    invoke-interface/range {v16 .. v16}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/09ZZ;

    if-nez v12, :cond_17

    const v3, 0x68fd9cde

    invoke-interface {v8, v3}, LX/14az;->GZe(I)V

    :goto_5
    move/from16 v3, v18

    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v12, :cond_13

    iget-boolean v3, v12, LX/0DXz;->A01:Z

    const/4 v1, 0x1

    const/16 v32, 0x1

    if-eq v3, v1, :cond_14

    :cond_13
    const/16 v32, 0x0

    :cond_14
    move-object/from16 v20, v8

    move-object/from16 v23, v2

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move-object/from16 v27, v0

    move/from16 v28, v18

    move/from16 v29, v18

    move-wide/from16 v30, v14

    invoke-static/range {v20 .. v32}, LX/0Lt7;->A01(LX/14az;LX/0R3s;LX/0CS5;LX/0BF1;LX/09ZZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x1155e020

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_15
    :goto_6
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_16

    const/16 v2, 0xbe

    move-object/from16 v1, v17

    move/from16 v0, v19

    invoke-static {v7, v1, v6, v0, v2}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_16
    return-void

    :cond_17
    const v0, 0x68fd9cdf

    invoke-static {v8, v4, v0}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    if-eq v3, v9, :cond_18

    and-int/lit8 v3, v5, 0x8

    if-eqz v3, :cond_1b

    invoke-interface {v8, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    :cond_18
    const/4 v3, 0x1

    :goto_7
    invoke-static {v8, v12, v3, v0}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_19

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_1a

    :cond_19
    const/16 v0, 0x14

    invoke-static {v8, v7, v4, v12, v0}, LX/0NtI;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtI;

    move-result-object v0

    :cond_1a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_5

    :cond_1b
    const/4 v3, 0x0

    goto :goto_7

    :cond_1c
    const v14, -0x15634873

    move/from16 v1, v18

    invoke-static {v8, v14, v1}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v1

    iget-wide v14, v13, LX/0575;->A00:J

    goto/16 :goto_4

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_1f
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_6

    :cond_20
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v17

    invoke-static {v8, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_21
    move v5, v6

    goto/16 :goto_0
.end method
