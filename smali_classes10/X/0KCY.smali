.class public abstract LX/0KCY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0HFa;LX/0Qo9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 35

    move-object/from16 v21, p1

    move-object/from16 v6, p3

    move-object/from16 v9, p4

    move/from16 v20, p8

    move-object/from16 v7, p5

    const/4 v3, 0x0

    const v0, 0x6e6ea6ee

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p6

    and-int/lit8 v4, p6, 0x6

    move-object/from16 v0, p2

    if-nez v4, :cond_1d

    invoke-static {v2, v0, v1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0234;->A09(I)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    move/from16 p6, p7

    and-int/lit8 v12, p7, 0x2

    if-eqz v12, :cond_1c

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v4, v1, 0x180

    if-nez v4, :cond_3

    and-int/lit8 v4, p7, 0x4

    if-nez v4, :cond_1

    invoke-static {v2, v6, v1}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v8

    const/16 v4, 0x100

    if-nez v8, :cond_2

    :cond_1
    const/16 v4, 0x80

    :cond_2
    or-int/2addr v5, v4

    :cond_3
    and-int/lit8 v11, p7, 0x8

    if-eqz v11, :cond_1b

    or-int/lit16 v5, v5, 0xc00

    :cond_4
    :goto_2
    and-int/lit8 v10, p7, 0x10

    if-eqz v10, :cond_1a

    or-int/lit16 v5, v5, 0x6000

    :cond_5
    :goto_3
    and-int/lit8 v8, p7, 0x20

    const/high16 v4, 0x30000

    if-nez v8, :cond_6

    and-int/2addr v4, v1

    if-nez v4, :cond_7

    invoke-static {v2, v7}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v4

    :cond_6
    or-int/2addr v5, v4

    :cond_7
    invoke-static {v5}, LX/0249;->A0y(I)Z

    move-result v4

    invoke-static {v2, v5, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-interface {v2}, LX/14az;->GZ1()V

    and-int/lit8 v4, v1, 0x1

    if-eqz v4, :cond_15

    invoke-interface {v2}, LX/14az;->BaX()Z

    move-result v4

    if-nez v4, :cond_15

    invoke-interface {v2}, LX/14az;->GXy()V

    :cond_8
    :goto_4
    invoke-static {v2}, LX/0223;->A1U(LX/14az;)Z

    move-result v4

    if-eqz v4, :cond_9

    const v4, -0x5e19c0ab

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_9
    iget-object v5, v0, LX/0HFa;->A0G:LX/0MKV;

    if-eqz v5, :cond_25

    iget-object v12, v0, LX/0HFa;->A0F:LX/0BDr;

    iget-boolean v4, v12, LX/0BDr;->A0F:Z

    if-eqz v4, :cond_25

    invoke-static {v2, v9}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v16

    invoke-static {v2, v7}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    iget-object v10, v12, LX/0BDr;->A01:LX/0CWq;

    iget-object v8, v0, LX/0HFa;->A0Q:Ljava/lang/String;

    if-eqz v8, :cond_a

    iget-boolean v4, v0, LX/0HFa;->A0d:Z

    if-nez v4, :cond_a

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_a

    iget-boolean v4, v0, LX/0HFa;->A0k:Z

    if-nez v4, :cond_a

    iget-boolean v4, v0, LX/0HFa;->A0b:Z

    if-eqz v4, :cond_14

    iget-object v4, v0, LX/0HFa;->A0H:LX/0R0n;

    if-eqz v4, :cond_14

    :goto_5
    iget v4, v0, LX/0HFa;->A01:I

    invoke-static {v4}, LX/0LDs;->A02(I)Z

    move-result v4

    if-nez v4, :cond_a

    iget-boolean v4, v0, LX/0HFa;->A0Z:Z

    if-nez v4, :cond_a

    iget-boolean v4, v0, LX/0HFa;->A0q:Z

    const/16 v19, 0x1

    if-eqz v4, :cond_b

    :cond_a
    const/16 v19, 0x0

    :cond_b
    if-eqz v20, :cond_c

    if-eqz v10, :cond_c

    iget v4, v10, LX/0CWq;->A00:I

    if-lez v4, :cond_c

    iget-boolean v4, v0, LX/0HFa;->A0b:Z

    const/4 v11, 0x1

    if-eqz v4, :cond_d

    :cond_c
    const/4 v11, 0x0

    const/4 v8, 0x0

    if-eqz v10, :cond_e

    :cond_d
    const/4 v8, 0x1

    iget-boolean v4, v0, LX/0HFa;->A0i:Z

    if-nez v4, :cond_e

    iget-boolean v4, v10, LX/0CWq;->A05:Z

    if-nez v4, :cond_e

    iget-boolean v4, v10, LX/0CWq;->A07:Z

    if-nez v4, :cond_e

    iget-boolean v4, v12, LX/0BDr;->A0D:Z

    const/16 v18, 0x1

    if-nez v4, :cond_f

    :cond_e
    const/16 v18, 0x0

    :cond_f
    iget-object v4, v0, LX/0HFa;->A0H:LX/0R0n;

    invoke-interface {v2, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_10

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v4, :cond_11

    :cond_10
    invoke-static {v2, v3}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    :cond_11
    invoke-static/range {v21 .. v21}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v4}, LX/0374;->A0i(LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v2, v13, v8}, LX/023r;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v14

    move-object/from16 v4, v16

    invoke-static {v2, v4, v14, v11}, LX/0119;->A1T(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-static {v2, v15, v4}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v14, :cond_12

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v14, :cond_13

    :cond_12
    const/16 v26, 0x9

    new-instance v4, LX/0iB2;

    move-object/from16 v22, v4

    move-object/from16 v23, v13

    move-object/from16 v24, v16

    move-object/from16 v25, v15

    move/from16 v27, v8

    move/from16 v28, v11

    invoke-direct/range {v22 .. v28}, LX/0iB2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v2, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v12, v4}, LX/0211;->A0d(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v12

    invoke-static {v2, v3}, LX/0226;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v17

    invoke-static {v2}, LX/0245;->A0A(LX/14az;)I

    move-result v16

    move-object v4, v2

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v2, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v12, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v12, :cond_1e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v4, v0, LX/0HFa;->A06:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    if-eqz v4, :cond_a

    iget-boolean v8, v4, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A04:Z

    const/4 v4, 0x1

    if-ne v8, v4, :cond_a

    goto/16 :goto_5

    :cond_15
    if-eqz v12, :cond_16

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    :cond_16
    and-int/lit8 v4, p7, 0x4

    if-eqz v4, :cond_17

    const p5, 0xffff

    const/16 v23, 0x0

    new-instance v6, LX/0Qo9;

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    move-object/from16 v29, v23

    move-object/from16 v30, v23

    move-object/from16 v31, v23

    move-object/from16 v32, v23

    move-object/from16 v33, v23

    move-object/from16 v34, v23

    move-object/from16 p0, v23

    move-object/from16 p1, v23

    move-object/from16 p2, v23

    move-object/from16 p3, v23

    move-object/from16 p4, v23

    move-object/from16 v22, v6

    invoke-direct/range {v22 .. v40}, LX/0Qo9;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    :cond_17
    if-eqz v11, :cond_18

    const/16 v20, 0x1

    :cond_18
    if-eqz v10, :cond_19

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_19

    const/16 v4, 0x9dc

    invoke-static {v2, v4}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v9

    :cond_19
    if-eqz v8, :cond_8

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_8

    const/16 v4, 0x9dd

    invoke-static {v2, v4}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v7

    goto/16 :goto_4

    :cond_1a
    and-int/lit16 v4, v1, 0x6000

    if-nez v4, :cond_5

    invoke-static {v2, v9}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    goto/16 :goto_3

    :cond_1b
    and-int/lit16 v4, v1, 0xc00

    if-nez v4, :cond_4

    move/from16 v4, v20

    invoke-static {v2, v4}, LX/0247;->A0n(LX/14az;Z)I

    move-result v4

    or-int/2addr v5, v4

    goto/16 :goto_2

    :cond_1c
    and-int/lit8 v4, v1, 0x30

    if-nez v4, :cond_0

    move-object/from16 v4, v21

    invoke-static {v2, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    goto/16 :goto_1

    :cond_1d
    move v5, v1

    goto/16 :goto_0

    :cond_1e
    invoke-static {v2, v4, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v17

    move/from16 v12, v16

    invoke-static {v2, v13, v15, v14, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v14, LX/0458;->A00:LX/0458;

    if-eqz v19, :cond_22

    const v12, 0x7df9fc02

    invoke-interface {v2, v12}, LX/14az;->GZe(I)V

    const v26, 0x7f08124d

    iget-object v13, v5, LX/0MKV;->A01:Ljava/lang/String;

    iget-object v12, v6, LX/0Qo9;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v14}, LX/0220;->A0Y(LX/0458;)LX/0R3s;

    move-result-object v23

    move-object/from16 v22, v2

    move-object/from16 v24, v13

    move-object/from16 v25, v12

    move/from16 v27, v3

    move/from16 v28, v3

    invoke-static/range {v22 .. v28}, LX/0KCY;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    :goto_6
    invoke-static {v4, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v11, :cond_21

    const v11, 0x7dfe0a63

    invoke-interface {v2, v11}, LX/14az;->GZe(I)V

    const v26, 0x7f080bf5

    const v12, 0x7f110047

    iget v11, v10, LX/0CWq;->A00:I

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v2, v10, v12, v11}, LX/0MRn;->A0R(LX/14az;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v24

    iget-object v10, v6, LX/0Qo9;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v14}, LX/0220;->A0Y(LX/0458;)LX/0R3s;

    move-result-object v23

    move-object/from16 v22, v2

    move-object/from16 v25, v10

    move/from16 v27, v3

    move/from16 v28, v3

    invoke-static/range {v22 .. v28}, LX/0KCY;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    :goto_7
    invoke-static {v4, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v8, :cond_20

    const v8, 0x7e03de81

    invoke-interface {v2, v8}, LX/14az;->GZe(I)V

    const v26, 0x7f08110b

    iget-object v10, v5, LX/0MKV;->A02:Ljava/lang/String;

    iget-object v8, v6, LX/0Qo9;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v14}, LX/0220;->A0Y(LX/0458;)LX/0R3s;

    move-result-object v23

    move-object/from16 v22, v2

    move-object/from16 v24, v10

    move-object/from16 v25, v8

    move/from16 v27, v3

    move/from16 v28, v3

    invoke-static/range {v22 .. v28}, LX/0KCY;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    :goto_8
    invoke-static {v4, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v18, :cond_1f

    const v8, 0x7e07d3f0

    invoke-interface {v2, v8}, LX/14az;->GZe(I)V

    const v15, 0x7f080b75

    iget-object v8, v5, LX/0MKV;->A00:Ljava/lang/String;

    iget-object v5, v6, LX/0Qo9;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v14}, LX/0220;->A0Y(LX/0458;)LX/0R3s;

    move-result-object v12

    move-object v11, v2

    move-object v13, v8

    move-object v14, v5

    move/from16 v16, v3

    move/from16 v17, v3

    invoke-static/range {v11 .. v17}, LX/0KCY;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    :goto_9
    invoke-static {v4, v3}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v3

    if-eqz v3, :cond_24

    const v3, 0x7181c11b

    invoke-static {v3}, LX/0hUn;->A00(I)V

    goto :goto_a

    :cond_1f
    const v5, 0x7e0b1cd0

    invoke-interface {v2, v5}, LX/14az;->GZe(I)V

    goto :goto_9

    :cond_20
    const v8, 0x7e075fb0

    invoke-interface {v2, v8}, LX/14az;->GZe(I)V

    goto :goto_8

    :cond_21
    const v10, 0x7e036490

    invoke-interface {v2, v10}, LX/14az;->GZe(I)V

    goto :goto_7

    :cond_22
    const v12, 0x7dfd7970

    invoke-interface {v2, v12}, LX/14az;->GZe(I)V

    goto/16 :goto_6

    :cond_23
    invoke-interface {v2}, LX/14az;->GXy()V

    :cond_24
    :goto_a
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_27

    const/16 p7, 0x3f

    new-instance v2, LX/0QiE;

    move-object/from16 p3, v6

    move-object/from16 p4, v9

    move/from16 p5, v1

    move/from16 p8, v20

    move-object/from16 v34, v2

    move-object/from16 p0, v0

    move-object/from16 p1, v21

    move-object/from16 p2, v7

    invoke-direct/range {v34 .. v43}, LX/0QiE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    goto :goto_b

    :cond_25
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_26

    const v3, -0x43a488c4

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_26
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_27

    const/16 p7, 0x3e

    new-instance v2, LX/0QiE;

    move-object/from16 p3, v6

    move-object/from16 p4, v9

    move/from16 p5, v1

    move/from16 p8, v20

    move-object/from16 v34, v2

    move-object/from16 p0, v0

    move-object/from16 p1, v21

    move-object/from16 p2, v7

    invoke-direct/range {v34 .. v43}, LX/0QiE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    :goto_b
    iput-object v2, v3, LX/0P2P;->A06:LX/10AB;

    :cond_27
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V
    .locals 24

    move-object/from16 v2, p1

    const v0, -0x77a2d148

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p5

    and-int/lit8 v1, p5, 0x6

    move/from16 v3, p4

    if-nez v1, :cond_6

    invoke-static {v12, v3}, LX/0247;->A0H(LX/14az;I)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move-object/from16 v14, p2

    if-nez v1, :cond_0

    invoke-static {v12, v14}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    and-int/lit16 v1, v0, 0x180

    move-object/from16 v5, p3

    if-nez v1, :cond_1

    invoke-static {v12, v5}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_1
    move/from16 v22, p6

    and-int/lit8 v7, p6, 0x8

    if-eqz v7, :cond_5

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v6, v4, 0x493

    const/16 v1, 0x492

    invoke-static {v6, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v12, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v7, :cond_3

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x25afa6ef

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_4
    const/4 v13, 0x0

    invoke-static {v2, v5}, LX/036R;->A0Y(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0374;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v6, LX/0378;->A00:LX/0469;

    invoke-static {}, LX/045P;->A03()LX/0Q3q;

    move-result-object v1

    invoke-static {v1, v12, v6}, LX/029S;->A02(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v11

    invoke-static {v12}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v1, v12

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v12, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v6, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v1, v0, 0xc00

    if-nez v1, :cond_2

    invoke-static {v12, v2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto :goto_1

    :cond_6
    move v4, v0

    goto :goto_0

    :cond_7
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    invoke-static {v12, v1, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v11, v9, v8, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v4, v3}, LX/0MMG;->A03(LX/14az;II)LX/06ia;

    move-result-object p1

    invoke-static {}, LX/0221;->A0a()LX/0R3s;

    move-result-object p0

    const/16 p3, 0x188

    and-int/lit8 v6, v4, 0x70

    or-int p3, p3, v6

    const/16 p4, 0x38

    const-wide/16 v20, 0x0

    move-object/from16 v23, v12

    move-wide/from16 p5, v20

    invoke-static/range {v23 .. v30}, LX/06hl;->A0B(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;IIJ)V

    const/4 v15, 0x3

    shr-int/lit8 v4, v4, 0x3

    and-int/lit8 v17, v4, 0xe

    const/16 v18, 0x186

    const v19, 0xeb7e

    move/from16 v16, v15

    invoke-static/range {v12 .. v21}, LX/0MRo;->A2E(LX/14az;LX/0C3w;Ljava/lang/String;IIIIIJ)V

    invoke-static {v1}, LX/0243;->A1a(LX/0P43;)Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, -0x3274ac81

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_a

    const/16 v23, 0x15

    new-instance v1, LX/0QiS;

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v14

    move-object/from16 v19, v5

    move/from16 v20, v3

    move/from16 v21, v0

    invoke-direct/range {v16 .. v23}, LX/0QiS;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v1, v4, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void
.end method
