.class public abstract LX/0KKj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Q31;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v0

    sput-object v0, LX/0KKj;->A00:LX/0Q31;

    return-void
.end method

.method public static final A00(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;LX/06af;LX/17xn;IZ)V
    .locals 32

    const/4 v5, 0x0

    move-object/from16 v9, p1

    move-object/from16 v8, p7

    invoke-static {v5, v8, v9}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v31

    const/4 v11, 0x2

    move-object/from16 v7, p8

    invoke-static {v7, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v25, p2

    invoke-static/range {v25 .. v25}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v23, p4

    move-object/from16 v15, p5

    move-object/from16 v14, p6

    move-object/from16 v1, p3

    move-object/from16 v0, v23

    invoke-static {v14, v1, v0, v15}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x5e38fb67

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_b

    invoke-static {v10, v8}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v9}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v7}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move/from16 v28, p10

    if-nez v0, :cond_2

    move/from16 v0, v28

    invoke-static {v10, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v25

    invoke-static {v10, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    if-nez v0, :cond_4

    invoke-static {v10, v14}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    if-nez v0, :cond_5

    invoke-static {v10, v1}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p9

    if-nez v0, :cond_6

    move-object/from16 v0, v23

    invoke-static {v10, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p9

    if-nez v0, :cond_7

    invoke-static {v10, v15}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_7
    invoke-static {v4}, LX/0249;->A16(I)Z

    move-result v0

    invoke-static {v10, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x5b2e5b5d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-interface {v10, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_d

    :cond_9
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FNB;

    iget-object v0, v2, LX/0FNB;->A03:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_a
    invoke-static {v1, v3}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_b
    move v4, v6

    goto/16 :goto_0

    :cond_c
    invoke-interface {v10, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Ljava/util/List;

    invoke-interface {v10, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_11

    :cond_e
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FNB;

    iget-object v0, v0, LX/0FNB;->A00:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    if-ge v1, v5, :cond_10

    :cond_f
    const/4 v1, 0x0

    :cond_10
    invoke-static {v10, v1}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v1

    :cond_11
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v10, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_13

    :cond_12
    const/16 v0, 0x97

    invoke-static {v10, v3, v0}, LX/0NtR;->A01(LX/14az;Ljava/lang/Object;I)LX/0NtR;

    move-result-object v2

    :cond_13
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v2, v1, v5, v11}, LX/0mr4;->A01(LX/14az;Lkotlin/jvm/functions/Function0;III)LX/0SR2;

    move-result-object v2

    invoke-static {v10, v1, v5, v11}, LX/0J9T;->A02(LX/14az;III)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v10, v0, v13}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10, v1, v2}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_14

    if-ne v0, v13, :cond_15

    :cond_14
    const/16 v0, 0x42

    invoke-static {v10, v2, v1, v0}, LX/0237;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/06zx;

    move-result-object v0

    :cond_15
    invoke-static {v10, v0, v12}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v30, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v29, LX/0LKo;

    move/from16 p0, v31

    move/from16 p1, v5

    move/from16 p2, v5

    invoke-direct/range {v29 .. v34}, LX/0LKo;-><init>(Ljava/lang/Integer;ZZZZ)V

    new-instance v0, LX/0PgD;

    move/from16 v27, v11

    move-object/from16 v20, p3

    move-object/from16 v22, v14

    move-object/from16 v24, v15

    move-object/from16 v26, v2

    move-object/from16 v16, v0

    move-object/from16 v17, v7

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    invoke-direct/range {v16 .. v28}, LX/0PgD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v1, -0x5be64d50

    invoke-static {v10, v0, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v19

    shr-int/lit8 v0, v4, 0xc

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x1b0

    move-object/from16 v16, v10

    move-object/from16 v17, v29

    move-object/from16 v18, v25

    move/from16 v20, v0

    move/from16 v21, v5

    invoke-static/range {v16 .. v21}, LX/0keb;->A01(LX/14az;LX/0LKo;Lkotlin/jvm/functions/Function0;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x57922bb5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_16
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_3

    :cond_17
    invoke-interface {v10}, LX/14az;->GXy()V

    :cond_18
    :goto_4
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_19

    new-instance v0, LX/0OyZ;

    move-object/from16 v10, v25

    move-object/from16 v11, p3

    move-object/from16 v12, v23

    move-object v13, v15

    move-object v15, v8

    move-object/from16 v16, v7

    move/from16 v17, v6

    move/from16 v18, v28

    move-object v8, v0

    invoke-direct/range {v8 .. v18}, LX/0OyZ;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;LX/06af;LX/17xn;IZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_19
    return-void
.end method
