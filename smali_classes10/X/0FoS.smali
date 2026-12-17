.class public abstract LX/0FoS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/095D;IZ)V
    .locals 33

    const/4 v1, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x77fb521a

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v13, 0x4

    if-nez v0, :cond_14

    invoke-static {v14, v3, v2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v4

    or-int v4, v4, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move/from16 v5, p3

    if-nez v0, :cond_0

    invoke-static {v14, v5}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    invoke-static {v4}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v14, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4894a134

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v0, v3, LX/095D;->A00:LX/099M;

    if-eqz v0, :cond_10

    iget-object v6, v0, LX/099M;->A02:LX/09VQ;

    if-eqz v6, :cond_10

    invoke-static {v14}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    if-eqz p3, :cond_f

    const v0, 0x666f5da9

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0I86;->A0M:LX/0P54;

    invoke-interface {v14, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TcR;

    check-cast v0, LX/0Mr9;

    iget-object v0, v0, LX/0Mr9;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v11

    invoke-static {v14, v1}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_1
    iget-object v10, v3, LX/095D;->A03:Ljava/lang/String;

    invoke-interface {v14, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_3

    :cond_2
    invoke-static {v14, v1}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_3
    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v14, v11}, LX/14az;->AZh(Z)Z

    move-result v0

    invoke-static {v14, v8, v9, v0}, LX/0247;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    and-int/lit8 v0, v4, 0xe

    if-eq v0, v13, :cond_4

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_e

    invoke-interface {v14, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_4
    const/4 v4, 0x1

    :goto_2
    or-int/2addr v4, v12

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_5

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_6

    :cond_5
    const/16 v19, 0x0

    new-instance v0, LX/0GaY;

    move-object/from16 v17, v9

    move-object/from16 v18, v3

    move/from16 v20, v11

    move-object/from16 v16, v8

    move-object v15, v0

    invoke-direct/range {v15 .. v20}, LX/0GaY;-><init>(Landroidx/compose/runtime/MutableState;Lcom/instagram/common/session/UserSession;LX/095D;LX/07nn;Z)V

    invoke-interface {v14, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, LX/10AB;

    const/4 v15, 0x0

    invoke-static {v14, v9, v10, v7, v0}, LX/0P44;->A02(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v8}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x55f2622a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x15

    :goto_3
    invoke-static {v1, v3, v2, v0, v5}, LX/0QjQ;->A01(LX/0P2P;Ljava/lang/Object;IIZ)V

    :cond_8
    return-void

    :cond_9
    const v0, 0x7f134381

    invoke-static {v14, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v19

    const v0, 0x7f13437f

    invoke-static {v14, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v14, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_b

    :cond_a
    const/16 v0, 0x131

    invoke-static {v14, v8, v0}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v4

    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    if-eqz v6, :cond_15

    iget v7, v6, LX/09VQ;->A00:I

    const/high16 v0, 0x432a0000    # 170.0f

    new-instance v6, LX/0BXi;

    invoke-direct {v6, v7, v0}, LX/0BXi;-><init>(IF)V

    const v0, 0x7f134380

    invoke-static {v14, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v21

    invoke-interface {v14, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_c

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_d

    :cond_c
    const/16 v0, 0x132

    invoke-static {v14, v8, v0}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v0

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v14}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v32

    const/high16 v28, 0x42000000    # 32.0f

    const v30, 0x180180

    const v31, 0x2cf84

    const/16 p3, 0x1

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v4

    move-object/from16 v25, v0

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move/from16 v29, v1

    move/from16 p1, v1

    move/from16 p2, v1

    move-object/from16 v18, v6

    invoke-static/range {v14 .. v36}, LX/0J3m;->A00(LX/14az;LX/0R3s;LX/0575;LX/0C7Y;LX/0SdM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06af;FIIIJZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x1bdbe37e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_e
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_f
    const v0, 0x677c5c4c

    invoke-static {v14, v0, v1}, LX/0237;->A1M(LX/14az;IZ)V

    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_10
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x6fb832c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_11
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x17

    goto/16 :goto_3

    :cond_12
    invoke-interface {v14}, LX/14az;->GXy()V

    :cond_13
    :goto_4
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x16

    goto/16 :goto_3

    :cond_14
    move v4, v2

    goto/16 :goto_0

    :cond_15
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
