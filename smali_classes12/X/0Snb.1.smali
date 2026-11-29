.class public abstract LX/0Snb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/032Q;LX/0Xwn;LX/0F1p;LX/0F1p;Lcom/instagram/barcelona/stitched/model/StitchedResult;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;IIZZ)V
    .locals 34

    move-object/from16 v13, p0

    move-object/from16 v25, p2

    move-object/from16 v24, p3

    move-object/from16 v23, p5

    move-object/from16 v22, p6

    move-object/from16 v12, p7

    move-object/from16 v1, p8

    move/from16 v21, p11

    move/from16 v20, p12

    const/4 v3, 0x0

    const v0, 0x1bcce77e

    move-object/from16 v6, p1

    invoke-interface {v6, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 p12, p4

    if-nez v0, :cond_29

    move-object/from16 v0, p12

    invoke-static {v6, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p9

    :goto_0
    move/from16 v4, p10

    and-int/lit8 v15, p10, 0x2

    if-eqz v15, :cond_28

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v10, p10, 0x4

    if-eqz v10, :cond_27

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p10, 0x8

    if-nez v0, :cond_2

    invoke-interface {v6, v13}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v7

    const/16 v0, 0x800

    if-nez v7, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v2, v0

    :cond_4
    and-int/lit8 v14, p10, 0x10

    if-eqz v14, :cond_26

    or-int/lit16 v2, v2, 0x6000

    :cond_5
    :goto_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    if-nez v0, :cond_8

    and-int/lit8 v0, p10, 0x20

    if-nez v0, :cond_6

    move/from16 v0, v21

    invoke-interface {v6, v0}, LX/0Xwn;->AYn(Z)Z

    move-result v7

    const/high16 v0, 0x20000

    if-nez v7, :cond_7

    :cond_6
    const/high16 v0, 0x10000

    :cond_7
    or-int/2addr v2, v0

    :cond_8
    and-int/lit8 v11, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v11, :cond_9

    and-int v0, p9, v0

    if-nez v0, :cond_a

    invoke-static {v6, v12}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v2, v0

    :cond_a
    and-int/lit16 v7, v4, 0x80

    const/high16 v0, 0xc00000

    if-nez v7, :cond_b

    and-int v0, p9, v0

    if-nez v0, :cond_c

    move/from16 v0, v20

    invoke-static {v6, v0}, LX/012D;->A0o(LX/0Xwn;Z)I

    move-result v0

    :cond_b
    or-int/2addr v2, v0

    :cond_c
    and-int/lit16 v8, v4, 0x100

    const/high16 v0, 0x6000000

    if-nez v8, :cond_d

    and-int v0, p9, v0

    if-nez v0, :cond_e

    move-object/from16 v0, v24

    invoke-static {v6, v0}, LX/012D;->A0f(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_d
    or-int/2addr v2, v0

    :cond_e
    and-int/lit16 v9, v4, 0x200

    const/high16 v0, 0x30000000

    if-nez v9, :cond_f

    and-int v0, p9, v0

    if-nez v0, :cond_10

    const/4 v9, 0x0

    invoke-static {v6, v1}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_f
    or-int/2addr v2, v0

    :cond_10
    invoke-static {v2}, LX/012V;->A1H(I)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v6}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_1d

    invoke-interface {v6}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {v6, v4, v2}, LX/0127;->A09(LX/0Xwn;II)I

    move-result v2

    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_11

    const v0, -0x70001

    and-int/2addr v2, v0

    :cond_11
    :goto_4
    move-object/from16 v19, v1

    :cond_12
    invoke-static {v6}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x4a2516cb

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_13
    move-object/from16 v0, p12

    iget-object v8, v0, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A00:Lcom/instagram/barcelona/stitched/model/StitchedShareData;

    invoke-interface {v6, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_14

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_2d

    :cond_14
    if-eqz v8, :cond_2a

    invoke-static {}, LX/001B;->A14()LX/06aO;

    move-result-object v1

    sget-object v0, LX/0QJO;->A04:LX/0QJO;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0QJO;->A09:LX/0QJO;

    invoke-static {v0, v8, v1}, LX/0Snb;->A03(LX/0QJO;Lcom/instagram/barcelona/stitched/model/StitchedShareData;Ljava/util/AbstractCollection;)V

    iget-object v0, v8, Lcom/instagram/barcelona/stitched/model/StitchedShareData;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v9, v8, Lcom/instagram/barcelona/stitched/model/StitchedShareData;->A08:Ljava/lang/String;

    iget-object v7, v8, Lcom/instagram/barcelona/stitched/model/StitchedShareData;->A0D:Ljava/lang/String;

    iget-object v0, v8, Lcom/instagram/barcelona/stitched/model/StitchedShareData;->A0F:Ljava/lang/String;

    filled-new-array {v9, v7, v0}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0130;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v7}, LX/0ErF;->A0n(Ljava/util/Collection;[Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v8, Lcom/instagram/barcelona/stitched/model/StitchedShareData;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    :cond_15
    sget-object v0, LX/0QJO;->A05:LX/0QJO;

    invoke-static {v0, v8, v1}, LX/0Snb;->A03(LX/0QJO;Lcom/instagram/barcelona/stitched/model/StitchedShareData;Ljava/util/AbstractCollection;)V

    :cond_16
    iget-object v10, v8, Lcom/instagram/barcelona/stitched/model/StitchedShareData;->A02:Ljava/lang/Integer;

    iget-object v9, v8, Lcom/instagram/barcelona/stitched/model/StitchedShareData;->A05:Ljava/lang/Integer;

    iget-object v7, v8, Lcom/instagram/barcelona/stitched/model/StitchedShareData;->A03:Ljava/lang/Integer;

    iget-object v0, v8, Lcom/instagram/barcelona/stitched/model/StitchedShareData;->A04:Ljava/lang/Integer;

    filled-new-array {v10, v9, v7, v0}, [Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/0130;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v7}, LX/0ErF;->A0n(Ljava/util/Collection;[Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v0, LX/0QJO;->A07:LX/0QJO;

    invoke-static {v0, v8, v1}, LX/0Snb;->A03(LX/0QJO;Lcom/instagram/barcelona/stitched/model/StitchedShareData;Ljava/util/AbstractCollection;)V

    :cond_17
    iget-object v0, v8, Lcom/instagram/barcelona/stitched/model/StitchedShareData;->A0H:Ljava/util/List;

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, LX/0QJO;->A06:LX/0QJO;

    invoke-static {v0, v8, v1}, LX/0Snb;->A03(LX/0QJO;Lcom/instagram/barcelona/stitched/model/StitchedShareData;Ljava/util/AbstractCollection;)V

    :cond_18
    iget-object v0, v8, Lcom/instagram/barcelona/stitched/model/StitchedShareData;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_19

    iget-object v0, v8, Lcom/instagram/barcelona/stitched/model/StitchedShareData;->A09:Ljava/lang/String;

    if-eqz v0, :cond_19

    sget-object v0, LX/0QJO;->A03:LX/0QJO;

    invoke-static {v0, v8, v1}, LX/0Snb;->A03(LX/0QJO;Lcom/instagram/barcelona/stitched/model/StitchedShareData;Ljava/util/AbstractCollection;)V

    :cond_19
    iget-object v0, v8, Lcom/instagram/barcelona/stitched/model/StitchedShareData;->A07:Ljava/lang/Integer;

    if-nez v0, :cond_1a

    iget-object v0, v8, Lcom/instagram/barcelona/stitched/model/StitchedShareData;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    :cond_1a
    iget-object v0, v8, Lcom/instagram/barcelona/stitched/model/StitchedShareData;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    sget-object v0, LX/0QJO;->A08:LX/0QJO;

    invoke-static {v0, v8, v1}, LX/0Snb;->A03(LX/0QJO;Lcom/instagram/barcelona/stitched/model/StitchedShareData;Ljava/util/AbstractCollection;)V

    :cond_1b
    invoke-static {v1}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v10

    iget-object v0, v8, Lcom/instagram/barcelona/stitched/model/StitchedShareData;->A0I:Ljava/util/List;

    if-eqz v0, :cond_2c

    invoke-static {v0}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1c
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_1d
    if-eqz v15, :cond_1e

    const/16 v23, 0x0

    :cond_1e
    if-eqz v10, :cond_1f

    sget-object v25, LX/0F1p;->A00:LX/0F2p;

    :cond_1f
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_20

    sget v10, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    const/4 v0, 0x0

    new-instance v13, LX/0DSU;

    invoke-direct {v13, v0, v0, v10, v0}, LX/0DSU;-><init>(FFFF)V

    and-int/lit16 v2, v2, -0x1c01

    :cond_20
    if-eqz v14, :cond_21

    const/16 v22, 0x0

    :cond_21
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_22

    invoke-static/range {v22 .. v22}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v21

    const v0, -0x70001

    and-int/2addr v2, v0

    :cond_22
    if-eqz v11, :cond_23

    const/4 v12, 0x0

    :cond_23
    if-eqz v7, :cond_24

    const/16 v20, 0x1

    :cond_24
    if-eqz v8, :cond_25

    sget-object v24, LX/0F1p;->A00:LX/0F2p;

    :cond_25
    const/16 v19, 0x0

    if-nez v9, :cond_12

    goto/16 :goto_4

    :cond_26
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_5

    move-object/from16 v0, v22

    invoke-static {v6, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_27
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v25

    invoke-static {v6, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_28
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v23

    invoke-static {v6, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_29
    move v2, v5

    goto/16 :goto_0

    :cond_2a
    sget-object v0, LX/0QJO;->A04:LX/0QJO;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :cond_2b
    move-object v10, v9

    :cond_2c
    invoke-static {v10}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v9

    invoke-interface {v6, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2d
    check-cast v9, LX/06ah;

    move-object/from16 v0, p12

    iget-object v7, v0, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A01:Ljava/lang/String;

    invoke-static {v6, v8, v7}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2e

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_32

    :cond_2e
    if-eqz v8, :cond_2f

    iget-object v0, v8, Lcom/instagram/barcelona/stitched/model/StitchedShareData;->A01:LX/0QJP;

    if-nez v0, :cond_30

    :cond_2f
    invoke-static {v7}, LX/0SL1;->A00(Ljava/lang/String;)LX/0QJP;

    move-result-object v0

    :cond_30
    invoke-static {v0, v3}, LX/0019;->A03(Ljava/lang/Enum;I)I

    move-result v7

    const-wide v0, 0xfffaea4eL

    packed-switch v7, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    const-wide v0, 0xff3acd6cL

    goto :goto_6

    :pswitch_1
    const-wide v0, 0xff86bbffL

    goto :goto_6

    :pswitch_2
    const-wide v0, 0xffff53dbL

    goto :goto_6

    :pswitch_3
    const-wide v0, 0xffeb484dL

    goto :goto_6

    :cond_31
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    goto/16 :goto_9

    :pswitch_4
    const-wide v0, 0xffffab5fL

    :goto_6
    :pswitch_5
    invoke-static {v0, v1}, LX/0119;->A0d(J)LX/0DSA;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_32
    check-cast v0, LX/0DSA;

    iget-wide v0, v0, LX/0DSA;->A00:J

    move-wide/from16 p10, v0

    invoke-static {v6}, LX/0BR5;->A01(LX/0Xwn;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v16

    move-object/from16 v0, v19

    invoke-static {v6, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    invoke-static {v6, v3}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v14

    invoke-static {v6}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v11

    invoke-interface {v6}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-static {v6, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v15

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v6

    check-cast v7, LX/0376;

    invoke-static {v6, v7, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v1, v15, v11}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v20, :cond_38

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_38

    const v0, 0x53181234

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    sget-object v18, LX/0F1p;->A00:LX/0F2p;

    const/16 v31, 0x0

    sget-object v1, LX/023t;->A02:LX/0334;

    const v0, 0x438e8000    # 285.0f

    invoke-static {v1, v0}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v32

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    invoke-static {v0}, LX/048W;->A07(F)LX/0EWu;

    move-result-object v27

    sget-object v11, LX/0Ew9;->A00:LX/0Ew9;

    const/16 v1, 0x30

    move-object/from16 v0, v16

    invoke-static {v11, v0, v6, v1, v3}, LX/0315;->A01(LX/0Ete;Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;II)LX/0971;

    move-result-object v26

    invoke-interface {v6, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2}, LX/012D;->A14(I)Z

    move-result v0

    invoke-static {v6, v8, v1, v0}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v11

    move-wide/from16 v0, p10

    invoke-interface {v6, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-static {v2}, LX/0128;->A17(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-static {v2}, LX/012V;->A19(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-static {v2}, LX/012V;->A15(I)Z

    move-result v0

    or-int/2addr v11, v0

    const/high16 v0, 0x70000000

    and-int/2addr v0, v2

    invoke-static {v0}, LX/0222;->A1S(I)Z

    move-result v0

    invoke-static {v6, v10, v11, v0}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_33

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_34

    :cond_33
    new-instance v0, LX/0buM;

    move-object/from16 v33, v0

    move-object/from16 p0, v10

    move-object/from16 p1, v24

    move-object/from16 p2, p12

    move-object/from16 p3, v8

    move-object/from16 p4, v23

    move-object/from16 p5, v12

    move-object/from16 p6, v19

    move-object/from16 p7, v9

    move-wide/from16 p8, p10

    invoke-direct/range {v33 .. v43}, LX/0buM;-><init>(LX/06kh;LX/0F1p;Lcom/instagram/barcelona/stitched/model/StitchedResult;Lcom/instagram/barcelona/stitched/model/StitchedShareData;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function1;LX/07xo;LX/06ah;J)V

    invoke-interface {v6, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_34
    check-cast v0, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v1, v2, 0x1c00

    or-int/lit8 p1, v1, 0x36

    const/16 p3, 0x750

    const-string v33, "stitched_share_deck_attachment"

    move-object/from16 v28, v13

    move-object/from16 v29, v16

    move-object/from16 v30, v6

    move-object/from16 p0, v0

    move/from16 p2, v3

    invoke-static/range {v26 .. v37}, LX/0AHP;->A01(LX/0EuA;LX/0BS6;LX/032Q;Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;LX/0EwA;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    :goto_7
    invoke-static {v7, v3}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v21, :cond_37

    if-eqz v22, :cond_37

    const v0, 0x5340a543

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    move-object/from16 v0, v18

    invoke-static {v13, v0}, LX/0245;->A02(LX/032Q;LX/0F1p;)LX/0F1p;

    move-result-object v8

    shr-int/lit8 v0, v2, 0xc

    and-int/lit8 v1, v0, 0xe

    move-object/from16 v0, v22

    invoke-static {v6, v8, v0, v1, v3}, LX/0Snb;->A02(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;II)V

    :goto_8
    invoke-static {v7, v3}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, -0x4aaf5cf6

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_35
    move-object/from16 v1, v19

    :goto_9
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_36

    new-instance v0, LX/0Kdn;

    move v14, v5

    move v15, v4

    move/from16 v16, v3

    move/from16 v17, v21

    move/from16 v18, v20

    move-object v5, v0

    move-object/from16 v6, v24

    move-object/from16 v7, v22

    move-object v8, v12

    move-object v9, v1

    move-object/from16 v10, v25

    move-object/from16 v11, v23

    move-object/from16 v12, p12

    invoke-direct/range {v5 .. v18}, LX/0Kdn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_36
    return-void

    :cond_37
    const v0, 0x5342af0e

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_8

    :cond_38
    const v0, 0x532ec619

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v9}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QJO;

    if-nez v1, :cond_39

    sget-object v1, LX/0QJO;->A04:LX/0QJO;

    :cond_39
    const/high16 v17, 0x43530000    # 211.0f

    sget-object v18, LX/0F1p;->A00:LX/0F2p;

    if-eqz v20, :cond_41

    move-object/from16 v0, v18

    invoke-static {v13, v0}, LX/0245;->A02(LX/032Q;LX/0F1p;)LX/0F1p;

    move-result-object v9

    :goto_a
    move-object/from16 v0, v24

    invoke-interface {v9, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v9

    move/from16 v0, v17

    invoke-static {v9, v0}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v9

    const v0, 0x438e8000    # 285.0f

    invoke-static {v9, v0}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v11

    if-nez v12, :cond_3e

    const v0, 0x533864c7

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v7, v3}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v9, 0x0

    :goto_b
    if-eqz v9, :cond_3a

    invoke-static {v11, v9}, LX/031R;->A0J(LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v11

    :cond_3a
    invoke-static/range {v19 .. v19}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v16

    const/4 v15, 0x1

    new-instance v14, LX/0IGu;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, LX/0IGu;->A02:LX/0QJO;

    iput v3, v14, LX/0IGu;->A01:I

    iput v15, v14, LX/0IGu;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_3b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_3c

    :cond_3b
    const/16 v0, 0x10

    new-instance v9, LX/0BQh;

    invoke-direct {v9, v10, v0}, LX/0BQh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3c
    if-eqz v16, :cond_3d

    new-instance v0, LX/0ka5;

    invoke-direct {v0, v15, v14, v9}, LX/0ka5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v0}, LX/0EG2;->A04(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v11

    :cond_3d
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    const-string v0, "stitched_share_deck_card_"

    invoke-static {v0, v9}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v27

    shl-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v10, v0, 0x6000

    shl-int/lit8 v9, v2, 0xc

    const/high16 v0, 0x70000

    and-int/2addr v9, v0

    or-int/2addr v10, v9

    move-object/from16 v26, v6

    move-object/from16 v28, p12

    move-object/from16 v29, v1

    move-object/from16 v30, v8

    move-object/from16 v31, v23

    move/from16 v32, v17

    move/from16 v33, v10

    move/from16 p0, v3

    move-wide/from16 p1, p10

    invoke-static/range {v26 .. v36}, LX/0Snb;->A01(LX/0Xwn;LX/0F1p;Lcom/instagram/barcelona/stitched/model/StitchedResult;LX/0QJO;Lcom/instagram/barcelona/stitched/model/StitchedShareData;Lcom/instagram/common/typedurl/ImageUrl;FIIJ)V

    goto/16 :goto_7

    :cond_3e
    const v0, 0x533864c8

    invoke-static {v6, v12, v0}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v9

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {v6, v0}, LX/0Xwn;->AYk(I)Z

    move-result v0

    or-int/2addr v0, v9

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_3f

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_40

    :cond_3f
    const/16 v0, 0x48

    invoke-static {v6, v12, v1, v0}, LX/0126;->A0u(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iik;

    move-result-object v9

    :cond_40
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v3}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_b

    :cond_41
    move-object/from16 v9, v18

    goto/16 :goto_a

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;Lcom/instagram/barcelona/stitched/model/StitchedResult;LX/0QJO;Lcom/instagram/barcelona/stitched/model/StitchedShareData;Lcom/instagram/common/typedurl/ImageUrl;FIIJ)V
    .locals 14

    move-object v3, p1

    const v0, 0x66241d45

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v9, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v5, p3

    if-nez v0, :cond_c

    invoke-static {p0, v5}, LX/012V;->A02(LX/0Xwn;Ljava/lang/Enum;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v4, p2

    if-nez v0, :cond_0

    invoke-static {p0, v4}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 v6, p4

    if-nez v0, :cond_1

    invoke-static {p0, v6}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move-wide/from16 v12, p9

    if-nez v0, :cond_2

    invoke-static {p0, v12, v13}, LX/012D;->A0H(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    move/from16 v8, p6

    if-nez v0, :cond_3

    invoke-static {p0, v8}, LX/0129;->A06(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 v7, p5

    if-nez v0, :cond_4

    invoke-static {p0, v7}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    move/from16 v10, p8

    and-int/lit8 v2, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_5

    and-int v0, v0, p7

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v1, v0

    :cond_6
    invoke-static {v1}, LX/012V;->A1F(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_7

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    :cond_7
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x364950f2

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_8
    const v0, 0x3ffffe

    and-int/2addr v1, v0

    const/16 p8, 0x0

    move-object p1, v3

    move/from16 p7, v1

    invoke-static/range {p0 .. p10}, LX/0P2m;->A00(LX/0Xwn;LX/0F1p;Lcom/instagram/barcelona/stitched/model/StitchedResult;LX/0QJO;Lcom/instagram/barcelona/stitched/model/StitchedShareData;Lcom/instagram/common/typedurl/ImageUrl;FIIJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x1def4923

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 v11, 0x0

    new-instance v2, LX/0cb6;

    invoke-direct/range {v2 .. v13}, LX/0cb6;-><init>(LX/0F1p;Lcom/instagram/barcelona/stitched/model/StitchedResult;LX/0QJO;Lcom/instagram/barcelona/stitched/model/StitchedShareData;Lcom/instagram/common/typedurl/ImageUrl;FIIIJ)V

    iput-object v2, v0, LX/0Drh;->A06:LX/07xo;

    :cond_a
    return-void

    :cond_b
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_c
    move v1, v9

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;II)V
    .locals 11

    move-object v7, p1

    const v0, -0x7d3d19cf

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move v9, p3

    and-int/lit8 v0, p3, 0x6

    move-object v8, p2

    if-nez v0, :cond_8

    invoke-static {p0, p2}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    move v10, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_7

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_1

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6e41ce07

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    sget-object v3, LX/046W;->A04:LX/0EwA;

    sget-object v0, LX/023t;->A02:LX/0334;

    invoke-interface {v7, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    new-instance v0, LX/0EqC;

    invoke-direct {v0}, LX/0EqC;-><init>()V

    invoke-static {p0, v0}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    check-cast v0, LX/0F13;

    invoke-static {v0, v2, p2}, LX/031R;->A0D(LX/0F13;LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v2

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0245;->A0c(LX/0F1p;FF)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/048W;->A01:LX/0BS6;

    invoke-static {v0, p0, v3}, LX/0EWR;->A01(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v5

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v4

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {p0, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, p0

    check-cast v2, LX/0376;

    invoke-static {p0, v2, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v5, v3, v1, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f082fd6

    invoke-static {p0, v0, v6, v6}, LX/023W;->A04(LX/0Xwn;IIZ)LX/06if;

    move-result-object v5

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v4}, LX/023t;->A0H(LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-static {p0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A17:J

    invoke-static {p0, v3, v5, v0, v1}, LX/06hq;->A04(LX/0Xwn;LX/0F1p;LX/06if;J)V

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {p0, v4, v0}, LX/0119;->A1E(LX/0Xwn;LX/0F1p;F)V

    const v0, 0x7f1309e2

    invoke-static {p0, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v3

    const/16 v6, 0xc

    invoke-static {v6}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0CWA;->A0E(LX/0CWA;J)LX/0CWA;

    move-result-object v3

    invoke-static {p0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {p0, v3, v4, v0, v1}, LX/018V;->A2X(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    const v0, 0x7f1309f8

    invoke-static {p0, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v4

    invoke-static {v6}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sget-object v3, LX/0490;->A06:LX/0490;

    invoke-static {v4, v3, v0, v1}, LX/0CWA;->A0c(LX/0CWA;LX/0490;J)LX/0CWA;

    move-result-object v3

    invoke-static {p0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {p0, v3, v5, v0, v1}, LX/018V;->A2X(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {v2}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1be0d813

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p0, 0x2c

    new-instance v6, LX/0148;

    invoke-direct/range {v6 .. v11}, LX/0148;-><init>(LX/0F1p;Lkotlin/jvm/functions/Function0;III)V

    iput-object v6, v0, LX/0Drh;->A06:LX/07xo;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_7
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_8
    move v3, p3

    goto/16 :goto_0
.end method

.method public static A03(LX/0QJO;Lcom/instagram/barcelona/stitched/model/StitchedShareData;Ljava/util/AbstractCollection;)V
    .locals 3

    iget v2, p1, Lcom/instagram/barcelona/stitched/model/StitchedShareData;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    shl-int/2addr v1, v0

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {p2, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
