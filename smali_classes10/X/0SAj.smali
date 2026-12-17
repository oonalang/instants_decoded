.class public final LX/0SAj;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/0Ukn;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0SAj;->$t:I

    const/16 v0, 0x9

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v4, p0

    move-object/from16 v15, p1

    move-object/from16 v0, p2

    move-object/from16 v10, p3

    move-object/from16 v3, p4

    move-object/from16 v2, p5

    move-object/from16 v1, p6

    move-object/from16 v12, p7

    move-object/from16 v8, p8

    iget v6, v4, LX/0SAj;->$t:I

    check-cast v15, Ljava/lang/String;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v10, LX/0575;

    check-cast v3, Ljava/lang/String;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    check-cast v1, Ljava/lang/String;

    check-cast v12, LX/0C7Y;

    check-cast v8, LX/14az;

    invoke-static/range {p9 .. p9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    const/4 v4, 0x0

    invoke-static {v4, v15, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v34

    and-int/lit8 v5, v7, 0x6

    if-eqz v6, :cond_9

    if-nez v5, :cond_8

    invoke-static {v8, v15}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, v7

    :goto_0
    and-int/lit8 v6, v7, 0x30

    if-nez v6, :cond_0

    invoke-static {v8, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v5, v6

    :cond_0
    and-int/lit16 v6, v7, 0x180

    if-nez v6, :cond_1

    invoke-static {v8, v10}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v5, v6

    :cond_1
    and-int/lit16 v6, v7, 0xc00

    if-nez v6, :cond_2

    invoke-static {v8, v3}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v5, v6

    :cond_2
    and-int/lit16 v6, v7, 0x6000

    if-nez v6, :cond_3

    invoke-static {v8, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v5, v6

    :cond_3
    const/high16 v6, 0x30000

    and-int/2addr v6, v7

    if-nez v6, :cond_4

    invoke-static {v8, v1}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v5, v6

    :cond_4
    const/high16 v6, 0x180000

    and-int/2addr v7, v6

    if-nez v7, :cond_5

    invoke-static {v8, v12}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v5, v6

    :cond_5
    invoke-static {v5}, LX/0249;->A12(I)Z

    move-result v6

    invoke-static {v8, v5, v6}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_6

    const v6, 0x25bf20b4

    invoke-static {v6}, LX/0hUn;->A01(I)V

    :cond_6
    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    const/4 v11, 0x0

    invoke-static {v6}, LX/0374;->A0h(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v5}, LX/0229;->A03(I)I

    move-result v6

    invoke-static {v5, v6}, LX/0234;->A0B(II)I

    move-result v7

    shl-int/lit8 v6, v5, 0x12

    invoke-static {v6, v7}, LX/0221;->A0L(II)I

    move-result v23

    shr-int/lit8 v7, v5, 0xc

    invoke-static {v7}, LX/0222;->A09(I)I

    move-result v6

    shr-int/lit8 v5, v5, 0x3

    invoke-static {v5, v6}, LX/0221;->A0O(II)I

    move-result v24

    and-int/lit8 v5, v7, 0x70

    or-int/lit8 v25, v5, 0x6

    const v26, 0x77978

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v18, v11

    move-object/from16 v21, v2

    move-object/from16 v22, v11

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v32, v4

    move/from16 v33, v4

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v17, v3

    invoke-static/range {v8 .. v34}, LX/0MRI;->A00(LX/14az;LX/0R3s;LX/0575;LX/06ia;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIZZZZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x4d5a11d9    # 2.2866267E8f

    :goto_1
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    move v5, v7

    goto/16 :goto_0

    :cond_9
    if-nez v5, :cond_11

    invoke-static {v8, v15}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, v7

    :goto_3
    and-int/lit8 v6, v7, 0x30

    if-nez v6, :cond_a

    invoke-static {v8, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v5, v6

    :cond_a
    and-int/lit16 v6, v7, 0x180

    if-nez v6, :cond_b

    invoke-static {v8, v10}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v5, v6

    :cond_b
    and-int/lit16 v6, v7, 0xc00

    if-nez v6, :cond_c

    invoke-static {v8, v3}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v5, v6

    :cond_c
    and-int/lit16 v6, v7, 0x6000

    if-nez v6, :cond_d

    invoke-static {v8, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v5, v6

    :cond_d
    const/high16 v6, 0x30000

    and-int/2addr v6, v7

    if-nez v6, :cond_e

    invoke-static {v8, v1}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v5, v6

    :cond_e
    const/high16 v6, 0x180000

    and-int/2addr v7, v6

    if-nez v7, :cond_f

    invoke-static {v8, v12}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v5, v6

    :cond_f
    invoke-static {v5}, LX/0249;->A12(I)Z

    move-result v6

    invoke-static {v8, v5, v6}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_10

    const v6, 0xfc2240f

    invoke-static {v6}, LX/0hUn;->A01(I)V

    :cond_10
    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    const/4 v11, 0x0

    invoke-static {v6}, LX/0374;->A0g(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v5}, LX/0229;->A03(I)I

    move-result v6

    invoke-static {v5, v6}, LX/0234;->A0B(II)I

    move-result v7

    shl-int/lit8 v6, v5, 0x12

    invoke-static {v6, v7}, LX/0221;->A0L(II)I

    move-result v23

    shr-int/lit8 v7, v5, 0xc

    invoke-static {v7}, LX/0222;->A09(I)I

    move-result v6

    shr-int/lit8 v5, v5, 0x3

    invoke-static {v5, v6}, LX/0221;->A0O(II)I

    move-result v24

    and-int/lit8 v5, v7, 0x70

    or-int/lit8 v25, v5, 0x6

    const v26, 0x77978

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v18, v11

    move-object/from16 v21, v2

    move-object/from16 v22, v11

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v32, v4

    move/from16 v33, v4

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v17, v3

    invoke-static/range {v8 .. v34}, LX/0MRI;->A00(LX/14az;LX/0R3s;LX/0575;LX/06ia;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIZZZZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x56792ef7

    goto/16 :goto_1

    :cond_11
    move v5, v7

    goto/16 :goto_3

    :cond_12
    invoke-interface {v8}, LX/14az;->GXy()V

    goto/16 :goto_2
.end method
