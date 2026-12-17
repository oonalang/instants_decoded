.class public abstract LX/0EJu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0FJm;LX/14az;LX/0R3s;LX/0B4e;LX/0IcI;LX/09PQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;II)V
    .locals 42

    move-object/from16 v14, p4

    move-object/from16 v10, p5

    move-object/from16 p5, p8

    move-object/from16 p4, p10

    move-object/from16 v26, p2

    move-object/from16 v25, p6

    move-object/from16 v24, p9

    move-object/from16 v1, p5

    move-object/from16 v0, p4

    invoke-static {v1, v0}, LX/0136;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v1, 0x3

    move-object/from16 p6, p7

    move-object/from16 v0, p6

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x6eda7a1e

    move-object/from16 v11, p1

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 p7, p3

    if-nez v0, :cond_20

    move-object/from16 v0, p7

    invoke-static {v11, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v11, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v11, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p6

    invoke-static {v11, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    move-object/from16 p8, p0

    if-nez v0, :cond_3

    move-object/from16 v0, p8

    invoke-static {v11, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    move/from16 v8, p12

    and-int/lit8 v12, p12, 0x20

    const/high16 v0, 0x30000

    if-nez v12, :cond_4

    and-int v0, v0, p11

    if-nez v0, :cond_5

    move-object/from16 v0, v26

    invoke-static {v11, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    and-int/lit8 v5, p12, 0x40

    const/high16 v0, 0x180000

    if-nez v5, :cond_6

    and-int v0, v0, p11

    if-nez v0, :cond_7

    invoke-static {v11, v10}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v6, v0

    :cond_7
    and-int/lit16 v2, v8, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_8

    and-int v0, p11, v0

    if-nez v0, :cond_9

    invoke-static {v11, v14}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v6, v0

    :cond_9
    and-int/lit16 v3, v8, 0x100

    const/high16 v0, 0x6000000

    if-nez v3, :cond_a

    and-int v0, p11, v0

    if-nez v0, :cond_b

    move-object/from16 v0, v25

    invoke-static {v11, v0}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v6, v0

    :cond_b
    and-int/lit16 v4, v8, 0x200

    const/high16 v0, 0x30000000

    if-nez v4, :cond_c

    and-int v0, p11, v0

    if-nez v0, :cond_d

    const/4 v4, 0x0

    move-object/from16 v0, v24

    invoke-static {v11, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v6, v0

    :cond_d
    invoke-static {v6}, LX/024T;->A1M(I)Z

    move-result v0

    invoke-static {v11, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v12, :cond_e

    sget-object v26, LX/0R3s;->A00:LX/0Rvq;

    :cond_e
    if-eqz v5, :cond_f

    const/4 v10, 0x0

    :cond_f
    if-eqz v2, :cond_10

    const/4 v14, 0x0

    :cond_10
    move-object/from16 v0, v25

    invoke-static {v0, v3}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v0, v24

    invoke-static {v0, v4}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v24

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x8ee0ebc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_11
    invoke-static {v11, v7, v7, v1}, LX/0J9T;->A02(LX/14az;III)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v5

    invoke-static {v11}, LX/0220;->A1C(LX/14az;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ziO;

    invoke-static {v11}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v3

    sget-object v0, LX/0HqS;->A01:LX/0P54;

    invoke-interface {v11, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1e

    const v0, 0x2274159e

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    invoke-static {v11, v2, v5, v3}, LX/0249;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_13

    :cond_12
    const/4 v0, 0x1

    invoke-static {v11, v2, v3, v5, v0}, LX/0Ob5;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Ob5;

    move-result-object v1

    :cond_13
    invoke-static {v11, v1, v5, v3, v2}, LX/0211;->A1N(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-static {v11, v7}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v23

    invoke-static {v11}, LX/0226;->A0g(LX/14az;)LX/0C4Z;

    move-result-object v22

    sget-object v1, LX/0C4Z;->A03:LX/0C4Z;

    const/high16 v21, 0x3f800000    # 1.0f

    move-object/from16 v0, v22

    if-ne v0, v1, :cond_14

    const/high16 v21, -0x40800000    # -1.0f

    :cond_14
    sget-wide v0, LX/0HDO;->A00:J

    const/high16 v1, 0x42600000    # 56.0f

    const/high16 v0, 0x40c00000    # 6.0f

    add-float/2addr v0, v1

    invoke-interface {v3, v0}, LX/0R89;->Gd1(F)F

    move-result v20

    invoke-interface {v3, v1}, LX/0R89;->Gd1(F)F

    move-result p2

    move-object/from16 v0, p7

    invoke-static {v11, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v19

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v11, v0, v12}, LX/0249;->A0p(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/0oac;

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_1d

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v11, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :goto_2
    check-cast v2, Landroidx/compose/runtime/MutableState;

    if-eqz v14, :cond_15

    iget-object v1, v14, LX/0IcI;->A03:LX/07mp;

    :cond_15
    move-object/from16 v0, p5

    invoke-static {v11, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v18

    move-object/from16 v0, p4

    invoke-static {v11, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v17

    move-object/from16 v0, p6

    invoke-static {v11, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v16

    if-eqz v10, :cond_1c

    if-eqz v1, :cond_1c

    const v0, 0x22a9101e

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    invoke-static {v6}, LX/0249;->A11(I)Z

    move-result v13

    move-object/from16 v0, v18

    invoke-static {v11, v1, v0, v13}, LX/0245;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    move/from16 v0, v21

    invoke-static {v11, v0, v13}, LX/0220;->A1W(LX/14az;FZ)Z

    move-result v15

    move/from16 v13, v20

    move-object/from16 v0, v19

    invoke-static {v11, v0, v13, v15}, LX/0245;->A1O(LX/14az;Ljava/lang/Object;FZ)Z

    move-result v15

    move-object/from16 v13, v17

    move-object/from16 v0, v16

    invoke-static {v11, v13, v4, v0, v15}, LX/024T;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_16

    if-ne v0, v12, :cond_17

    :cond_16
    const/16 v38, 0x0

    new-instance v0, Lcom/instagram/acamera/out/timeline/common/ui/reorder/ReorderThumbnailRowKt$ReorderThumbnailRow$2$1;

    move-object/from16 v29, v0

    move-object/from16 v31, v2

    move-object/from16 v32, v18

    move-object/from16 v33, v19

    move-object/from16 v34, v17

    move-object/from16 v35, v16

    move-object/from16 v36, v4

    move-object/from16 v37, v10

    move-object/from16 v39, v1

    move/from16 v40, v21

    move/from16 v41, v20

    invoke-direct/range {v29 .. v41}, Lcom/instagram/acamera/out/timeline/common/ui/reorder/ReorderThumbnailRowKt$ReorderThumbnailRow$2$1;-><init>(LX/0oac;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/0ziO;LX/09PQ;LX/07nn;LX/07mp;FF)V

    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v11, v0, v1, v10}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    move-object/from16 v0, v23

    invoke-static {v0, v2, v7}, LX/0223;->A0r(LX/0P43;Landroidx/compose/runtime/MutableState;Z)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v11, v5, v3, v0}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_18

    if-ne v0, v12, :cond_19

    :cond_18
    const/16 v34, 0x0

    new-instance v0, Lcom/instagram/acamera/out/timeline/common/ui/reorder/ReorderThumbnailRowKt$ReorderThumbnailRow$3$1;

    move-object/from16 v28, v0

    move-object/from16 v29, v5

    move-object/from16 v31, v2

    move-object/from16 v32, v19

    move-object/from16 v33, v3

    invoke-direct/range {v28 .. v34}, Lcom/instagram/acamera/out/timeline/common/ui/reorder/ReorderThumbnailRowKt$ReorderThumbnailRow$3$1;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0oac;Landroidx/compose/runtime/MutableState;LX/06kA;LX/0R89;LX/07nn;)V

    move-object v12, v11

    check-cast v12, LX/0P43;

    invoke-virtual {v12, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v11, v0, v1}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0RAm;

    move-object/from16 v36, v4

    move-object/from16 v37, v3

    move-object/from16 v38, v22

    move-object/from16 v39, p7

    move-object/from16 v40, v10

    move-object/from16 v41, v25

    move-object/from16 p0, v24

    move/from16 p1, v20

    move/from16 p3, v21

    move-object/from16 v27, v1

    move-object/from16 v28, p8

    move-object/from16 v29, v5

    move-object/from16 v31, v2

    move-object/from16 v32, v19

    move-object/from16 v33, v18

    move-object/from16 v34, v16

    move-object/from16 v35, v17

    invoke-direct/range {v27 .. v45}, LX/0RAm;-><init>(LX/0FJm;Landroidx/compose/foundation/lazy/LazyListState;LX/0oac;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/0ziO;LX/0R89;LX/0C4Z;LX/0B4e;LX/09PQ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FFF)V

    const v0, 0x7349ddf4

    invoke-static {v11, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    shr-int/lit8 v1, v6, 0xf

    move-object/from16 v0, v26

    invoke-static {v11, v0, v2, v1}, LX/029o;->A08(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x3bebff5a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1a
    :goto_4
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1b

    new-instance v0, LX/0PjI;

    move-object v15, v0

    move-object/from16 v16, p8

    move-object/from16 v17, v26

    move-object/from16 v18, p7

    move-object/from16 v19, v14

    move-object/from16 v20, v10

    move-object/from16 v21, p6

    move-object/from16 v22, p5

    move-object/from16 v23, v24

    move-object/from16 v24, p4

    move/from16 v26, v9

    move/from16 v27, v8

    move/from16 v28, v7

    invoke-direct/range {v15 .. v28}, LX/0PjI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1b
    return-void

    :cond_1c
    const v0, 0x22bcdbe4

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_3

    :cond_1d
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_1e
    const v0, 0x228f6364

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_1

    :cond_1f
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_4

    :cond_20
    move v6, v9

    goto/16 :goto_0
.end method
