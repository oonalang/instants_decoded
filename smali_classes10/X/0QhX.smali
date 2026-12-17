.class public final LX/0QhX;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0QhX;->$t:I

    iput-object p3, p0, LX/0QhX;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0QhX;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0QhX;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0QhX;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0QhX;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static final A00(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0R65;)[F
    .locals 13

    move-object/from16 v0, p4

    invoke-static {p0, v0}, LX/0QhX;->A01(Landroidx/compose/runtime/MutableState;LX/0R65;)[F

    move-result-object v8

    const/4 v4, 0x0

    if-eqz v8, :cond_e

    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CoE;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v10, 0x1

    const/4 v9, 0x2

    if-ne v0, v9, :cond_2

    array-length v0, v8

    div-int/lit8 v5, v0, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v6, 0x0

    :goto_0
    if-ge v2, v5, :cond_1

    mul-int/lit8 v0, v2, 0x2

    aget v1, v8, v0

    mul-int/lit8 v0, v6, 0x2

    aget v0, v8, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    move v6, v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v5, 0x1

    mul-int/lit8 v0, v0, 0x2

    new-array v4, v0, [F

    if-ltz v5, :cond_e

    :goto_1
    add-int v0, v6, v3

    rem-int/2addr v0, v5

    mul-int/lit8 v1, v3, 0x2

    mul-int/lit8 v2, v0, 0x2

    aget v0, v8, v2

    aput v0, v4, v1

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v0, v2, 0x1

    aget v0, v8, v0

    aput v0, v4, v1

    if-eq v3, v5, :cond_e

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-interface {p2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q8O;

    if-eqz v0, :cond_e

    iget-wide v5, v0, LX/0Q8O;->A00:J

    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q8O;

    if-eqz v0, :cond_e

    iget-wide v3, v0, LX/0Q8O;->A00:J

    invoke-static {v5, v6}, LX/0026;->A00(J)F

    move-result v7

    const-wide v0, 0xffffffffL

    invoke-static {v5, v6, v0, v1}, LX/0026;->A01(JJ)F

    move-result v5

    new-array v2, v9, [F

    const/4 v6, 0x0

    aput v7, v2, v6

    aput v5, v2, v10

    invoke-static {v3, v4}, LX/0026;->A00(J)F

    move-result v5

    invoke-static {v3, v4, v0, v1}, LX/0026;->A01(JJ)F

    move-result v0

    invoke-static {v5, v0, v9, v10}, LX/0127;->A1Z(FFII)[F

    move-result-object v4

    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0CoE;->A03:LX/0CoE;

    if-ne v1, v0, :cond_4

    sget-object p4, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2
    const/4 v7, 0x3

    aget v1, v2, v6

    aget v0, v4, v6

    cmpg-float v0, v1, v0

    move-object v3, v4

    if-gtz v0, :cond_3

    move-object v3, v2

    move-object v2, v4

    :cond_3
    array-length v0, v8

    const/4 v5, 0x4

    if-ge v0, v5, :cond_5

    aget v4, v3, v6

    aget v0, v3, v10

    aget v3, v2, v6

    aget v1, v2, v10

    invoke-static {v4, v0, v5, v10}, LX/0127;->A1Z(FFII)[F

    move-result-object v0

    aput v3, v0, v9

    aput v1, v0, v7

    return-object v0

    :cond_4
    sget-object p4, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    aget v11, v3, v6

    aget v7, v3, v10

    div-int/lit8 v12, v0, 0x2

    const/4 v4, 0x0

    const/4 v1, 0x0

    const p2, 0x7f7fffff    # Float.MAX_VALUE

    :goto_3
    if-ge v4, v12, :cond_7

    mul-int/lit8 p1, v4, 0x2

    aget v0, v8, p1

    invoke-static {v0, v11}, LX/012O;->A01(FF)F

    move-result p0

    add-int/lit8 v0, p1, 0x1

    aget v0, v8, v0

    invoke-static {v0, v7}, LX/012O;->A01(FF)F

    move-result v0

    add-float/2addr p0, v0

    cmpg-float v0, p0, p2

    if-gez v0, :cond_6

    move v1, v4

    move p2, p0

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_7
    aget p0, v2, v6

    aget v7, v2, v10

    const/4 v4, 0x0

    const/4 v11, 0x0

    const p3, 0x7f7fffff    # Float.MAX_VALUE

    :goto_4
    if-ge v4, v12, :cond_9

    mul-int/lit8 p2, v4, 0x2

    aget v0, v8, p2

    invoke-static {v0, p0}, LX/012O;->A01(FF)F

    move-result p1

    add-int/lit8 v0, p2, 0x1

    aget v0, v8, v0

    invoke-static {v0, v7}, LX/012O;->A01(FF)F

    move-result v0

    add-float/2addr p1, v0

    cmpg-float v0, p1, p3

    if-gez v0, :cond_8

    move v11, v4

    move/from16 p3, p1

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_9
    move v0, v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p0

    :goto_5
    mul-int/lit8 v7, v0, 0x2

    aget v4, v8, v7

    invoke-static {p0, v4}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    add-int/lit8 v4, v7, 0x1

    aget v4, v8, v4

    invoke-static {p0, v4}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    if-ne v0, v11, :cond_d

    invoke-static {p0}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p0

    :goto_6
    mul-int/lit8 v4, v1, 0x2

    aget v0, v8, v4

    invoke-static {p0, v0}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    add-int/lit8 v0, v4, 0x1

    aget v0, v8, v0

    invoke-static {p0, v0}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    if-ne v1, v11, :cond_c

    invoke-static {p0}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v8

    invoke-static {v7}, LX/0LMZ;->A00([F)F

    move-result v4

    invoke-static {v8}, LX/0LMZ;->A00([F)F

    move-result v1

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_a

    cmpl-float v0, v4, v1

    if-lez v0, :cond_b

    :goto_7
    array-length v8, v7

    div-int v11, v8, v9

    aget v1, v7, v6

    aget v0, v7, v10

    invoke-static {v1, v0, v9, v10}, LX/0127;->A1Z(FFII)[F

    move-result-object v1

    add-int/lit8 v4, v11, -0x1

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v7, v6, v0}, LX/0LMZ;->A02([FII)[F

    move-result-object v0

    invoke-static {v3, v1, v0, v10}, LX/0LMZ;->A03([F[F[FZ)[F

    move-result-object v5

    mul-int/lit8 v3, v11, 0x2

    add-int/lit8 v0, v3, -0x2

    aget v1, v7, v0

    sub-int/2addr v3, v10

    aget v0, v7, v3

    invoke-static {v1, v0, v9, v10}, LX/0127;->A1Z(FFII)[F

    move-result-object v1

    add-int/lit8 v0, v11, -0x5

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v7, v0, v4}, LX/0LMZ;->A02([FII)[F

    move-result-object v0

    invoke-static {v2, v1, v0, v6}, LX/0LMZ;->A03([F[F[FZ)[F

    move-result-object v4

    array-length v3, v5

    add-int v2, v3, v8

    array-length v1, v4

    add-int v0, v2, v1

    new-array v0, v0, [F

    invoke-static {v5, v6, v0, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v7, v6, v0, v3, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v4, v6, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0

    :cond_a
    cmpg-float v0, v4, v1

    if-gtz v0, :cond_b

    goto :goto_7

    :cond_b
    move-object v7, v8

    goto :goto_7

    :cond_c
    add-int/lit8 v1, v1, -0x1

    rem-int/2addr v1, v12

    add-int/2addr v1, v12

    rem-int/2addr v1, v12

    goto :goto_6

    :cond_d
    add-int/lit8 v0, v0, 0x1

    rem-int/2addr v0, v12

    add-int/2addr v0, v12

    rem-int/2addr v0, v12

    goto/16 :goto_5

    :cond_e
    return-object v4
.end method

.method public static final A01(Landroidx/compose/runtime/MutableState;LX/0R65;)[F
    .locals 6

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [F

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    array-length v5, p0

    new-array v4, v5, [F

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_1

    rem-int/lit8 v0, v3, 0x2

    if-nez v0, :cond_0

    iget v2, p1, LX/0R65;->A01:F

    aget v1, p0, v3

    iget v0, p1, LX/0R65;->A02:F

    :goto_1
    sub-float/2addr v0, v2

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    aput v2, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget v2, p1, LX/0R65;->A03:F

    aget v1, p0, v3

    iget v0, p1, LX/0R65;->A00:F

    goto :goto_1

    :cond_1
    return-object v4

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    iget v2, v5, LX/0QhX;->$t:I

    if-eqz v2, :cond_15

    const/4 v1, 0x1

    check-cast v0, LX/14az;

    if-eq v2, v1, :cond_f

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v10, 0x1

    const/4 v2, 0x0

    invoke-static {v1}, LX/0245;->A12(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x553342af

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v1, v5, LX/0QhX;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0DKw;

    instance-of v1, v11, LX/0CdG;

    if-eqz v1, :cond_e

    const v1, -0x53679ed2

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    iget-object v1, v5, LX/0QhX;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DbG;

    const/4 v9, 0x0

    if-eqz v1, :cond_1

    iget-object v9, v1, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    :cond_1
    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    sget-object v13, LX/0364;->A01:LX/0R6V;

    iget-object v8, v5, LX/0QhX;->A04:Ljava/lang/Object;

    iget-object v7, v5, LX/0QhX;->A00:Ljava/lang/Object;

    iget-object v12, v5, LX/0QhX;->A03:Ljava/lang/Object;

    check-cast v12, Landroidx/compose/runtime/MutableState;

    sget-object v18, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v1, v18

    invoke-static {v1, v2}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v16

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v0, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v15, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_31

    invoke-static {v0, v3, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v16

    invoke-static {v0, v1, v6, v5, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, LX/0455;->A00:LX/0455;

    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/042g;

    const/16 v17, 0x0

    const/16 v1, 0x30

    invoke-static {v0, v13, v5, v1, v2}, LX/0MDG;->A01(LX/14az;LX/0R3s;LX/042g;II)V

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v1, v12}, LX/024T;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_2

    const/16 v1, 0x47

    invoke-static {v0, v5, v1}, LX/0OWz;->A01(LX/14az;Ljava/lang/Object;I)LX/0OWz;

    move-result-object v1

    :cond_2
    invoke-static {v13, v1}, LX/0220;->A0h(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v16

    invoke-interface {v0, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_3

    if-ne v15, v12, :cond_4

    :cond_3
    const/16 v1, 0x21

    new-instance v15, LX/0OYA;

    invoke-direct {v15, v1, v5, v9}, LX/0OYA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    sget-object v14, LX/0F74;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x4

    new-instance v13, LX/0D4G;

    move-object/from16 v1, v17

    invoke-direct {v13, v5, v15, v1}, LX/0D4G;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0F76;

    invoke-direct {v5, v14, v13}, LX/0F76;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    move-object/from16 v1, v16

    invoke-interface {v1, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    check-cast v11, LX/0CdG;

    iget-object v13, v11, LX/0CdG;->A01:LX/0902;

    invoke-static {v6, v4}, LX/0220;->A0X(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/16 v11, 0xc

    const/4 v5, 0x0

    invoke-static {v1}, LX/0374;->A0i(LX/0R3s;)LX/0R3s;

    move-result-object v14

    const v1, 0x7f07001d

    invoke-static {v0, v14, v1}, LX/0MQv;->A0H(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v13, v2, v2}, LX/0MDG;->A02(LX/14az;LX/0R3s;LX/0902;II)V

    invoke-static {v0, v9, v8, v7}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_5

    if-ne v14, v12, :cond_6

    :cond_5
    new-instance v14, LX/0olR;

    invoke-direct {v14, v11, v7, v8, v9}, LX/0olR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v14, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v18

    invoke-virtual {v6, v1, v4}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v14, v2, v2}, LX/0GWz;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v0, v9, v8, v7}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_7

    if-ne v1, v12, :cond_8

    :cond_7
    const/16 v12, 0xd

    new-instance v1, LX/0olR;

    invoke-direct {v1, v12, v7, v8, v9}, LX/0olR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v6, v0, v4, v1}, LX/0LBX;->A00(LX/0455;LX/14az;LX/0R3s;Ljava/lang/Object;)V

    if-eqz v13, :cond_d

    iget-boolean v1, v13, LX/0902;->A02:Z

    if-ne v1, v10, :cond_d

    :goto_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x4bb1c079    # 2.329829E7f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_9
    if-eqz v10, :cond_c

    const v1, 0x45a1951a

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f132f78

    :goto_1
    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x600a5bbd

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_a
    invoke-static {v0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v9

    invoke-static {v11}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v11

    invoke-static {v6, v4}, LX/0220;->A0W(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v4

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {v4, v5, v5, v5, v1}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v6

    const/16 v8, 0xc00

    move-object v5, v0

    invoke-static/range {v5 .. v12}, LX/0MRo;->A1s(LX/14az;LX/0R3s;Ljava/lang/String;IJJ)V

    const/4 v1, 0x1

    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    invoke-static {v0, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x36f373e0    # -575682.0f

    :goto_3
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    const v1, 0x45a33d6a

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f132f76

    goto :goto_1

    :cond_d
    const/4 v10, 0x0

    goto :goto_0

    :cond_e
    const v1, -0x5349d2e2

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_f
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/16 v19, 0x1

    const/16 v18, 0x0

    const/4 v9, 0x2

    invoke-static {v1, v9}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, 0x746b9e38

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_10
    iget-object v1, v5, LX/0QhX;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    sget-object v12, LX/0364;->A01:LX/0R6V;

    invoke-interface {v1, v12}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v11

    iget-object v2, v5, LX/0QhX;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v1, v5, LX/0QhX;->A01:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    iget-object v4, v5, LX/0QhX;->A03:Ljava/lang/Object;

    check-cast v4, LX/0B89;

    iget-object v3, v5, LX/0QhX;->A04:Ljava/lang/Object;

    move-object/from16 v27, v3

    invoke-static/range {v18 .. v18}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v5

    const/16 v17, 0x20

    invoke-static {v5, v6}, LX/0211;->A0L(J)I

    move-result v8

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v14, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v3, LX/0P43;->A0V:LX/12yR;

    if-eqz v5, :cond_31

    invoke-static {v0, v3, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v13

    sget-object v11, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v7, v11, v8}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v10

    sget-object v8, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6, v8}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v7

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    move/from16 v5, v18

    invoke-static {v0, v5}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v6

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v0, v3, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v5, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v8, v10, v6}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v12, v7}, LX/037p;->A01(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0454;

    move-result-object v6

    const v5, 0x7f130296

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    const v8, 0x7f080eb2

    move/from16 v7, v18

    invoke-static {v0, v8, v7, v9, v7}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v22

    invoke-static {v0, v1, v2}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_11

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_12

    :cond_11
    move/from16 v5, v17

    invoke-static {v0, v2, v1, v5}, LX/0234;->A13(LX/14az;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07mo;I)LX/0kbp;

    move-result-object v7

    :cond_12
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    sget-object v23, LX/0KFs;->A00:LX/0KFs;

    new-instance v20, LX/0BXj;

    move-object/from16 v21, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v7

    move/from16 v26, v19

    invoke-direct/range {v20 .. v26}, LX/0BXj;-><init>(LX/0575;LX/06ia;LX/0KFs;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    filled-new-array/range {v20 .. v20}, [LX/0BXj;

    move-result-object v5

    invoke-static {v5}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v12

    const/16 v14, 0x16

    move-object v8, v0

    move-object v11, v9

    move/from16 v13, v18

    move v15, v13

    invoke-static/range {v8 .. v15}, LX/0JJz;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;IIZ)V

    sget-object v10, LX/0DHR;->A0P:LX/0DHR;

    iget-object v7, v4, LX/0B89;->A01:LX/0FeV;

    move-object/from16 v5, v16

    invoke-virtual {v6, v5}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v12, LX/0HsJ;->A00:LX/10AB;

    const/16 v8, 0x9

    new-instance v6, LX/0RcO;

    move-object/from16 v5, v27

    invoke-direct {v6, v8, v4, v5}, LX/0RcO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x59ea9ec9

    invoke-static {v0, v6, v4}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v13

    const/4 v14, 0x6

    move-object v8, v0

    move-object v11, v7

    invoke-static/range {v8 .. v14}, LX/0MMF;->A02(LX/14az;LX/0R3s;LX/0DHR;LX/0FeV;LX/10AB;LX/17zO;I)V

    move/from16 v4, v19

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v4, 0x7f133934

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v4, 0x7f130266

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v5, v7, v4}, LX/0BG2;->A02(Ljava/lang/Integer;Ljava/util/List;I)Ljava/util/List;

    move-result-object v6

    const v4, 0x7f13026d

    new-instance v5, LX/09XO;

    invoke-direct {v5, v4, v7}, LX/09XO;-><init>(ILjava/util/List;)V

    const v4, 0x7f130270

    invoke-static {v5, v7, v6, v4}, LX/0BFR;->A00(LX/09XO;Ljava/util/List;Ljava/util/List;I)LX/0BFR;

    move-result-object v7

    sget-object v8, LX/0Gxb;->A04:LX/0Gxb;

    invoke-static {v0, v1, v2}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_13

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_14

    :cond_13
    const/16 v4, 0x21

    invoke-static {v0, v2, v1, v4}, LX/0234;->A13(LX/14az;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07mo;I)LX/0kbp;

    move-result-object v5

    :cond_14
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v12, 0x61c0

    const-string v10, "account_insights_info"

    move-object v6, v0

    move-object v9, v2

    move-object v11, v5

    move/from16 v13, v17

    move v14, v15

    invoke-static/range {v6 .. v14}, LX/0MGo;->A05(LX/14az;LX/0BFR;LX/0Gxb;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    move/from16 v0, v19

    invoke-static {v3, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x293c2fe6

    goto/16 :goto_3

    :cond_15
    check-cast v0, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/16 v25, 0x0

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v4, 0x2

    invoke-static {v1, v4}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, -0x3bfc8a80

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_16
    invoke-static {v0}, LX/0247;->A0z(LX/14az;)Landroid/view/ViewParent;

    move-result-object v2

    instance-of v1, v2, LX/0SvO;

    const/4 v15, 0x0

    if-eqz v1, :cond_2c

    check-cast v2, LX/0SvO;

    if-eqz v2, :cond_2c

    invoke-interface {v2}, LX/0SvO;->DeU()Landroid/view/Window;

    move-result-object v3

    :goto_5
    invoke-interface {v0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_17

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_18

    :cond_17
    new-instance v1, LX/0kk1;

    invoke-direct {v1, v3, v4}, LX/0kk1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    invoke-static {v0, v1}, LX/0211;->A1H(LX/14az;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v24

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v2, v1}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07mo;

    sget-object v2, LX/0I86;->A06:LX/0P54;

    invoke-static {v0, v2}, LX/0221;->A1D(LX/14az;LX/0P5Q;)LX/0R89;

    move-result-object v4

    const/high16 v3, 0x41600000    # 14.0f

    invoke-interface {v4, v3}, LX/0R89;->Gd1(F)F

    move-result v23

    invoke-static {v0, v2}, LX/0221;->A1D(LX/14az;LX/0P5Q;)LX/0R89;

    move-result-object v4

    const/high16 v3, 0x42100000    # 36.0f

    invoke-interface {v4, v3}, LX/0R89;->Gd1(F)F

    move-result v22

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3, v1}, LX/024T;->A11(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v4, v5, LX/0QhX;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, LX/0QhX;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v3}, LX/0LMY;->A00(LX/14az;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)Landroid/graphics/Bitmap;

    move-result-object v21

    invoke-static {v0, v1, v15}, LX/024T;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_19

    const v3, 0x3cf5c28f    # 0.03f

    invoke-static {v0, v3}, LX/0234;->A0O(LX/14az;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v12

    :cond_19
    check-cast v12, LX/0oac;

    invoke-static {v0, v1, v15}, LX/024T;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, Landroidx/compose/runtime/MutableState;

    invoke-interface/range {v35 .. v35}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v12}, LX/0oac;->BrA()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_1a

    const/16 v16, 0x16

    new-instance v3, LX/0052;

    move-object v11, v3

    move-object/from16 v13, v35

    move-object/from16 v14, v36

    invoke-direct/range {v11 .. v16}, LX/0052;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v0, v3, v10, v8}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v9}, LX/024T;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v9}, LX/024T;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_1b

    sget-object v3, LX/0CoE;->A03:LX/0CoE;

    invoke-static {v0, v3}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v14

    :cond_1b
    check-cast v14, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v15}, LX/024T;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v15}, LX/024T;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0221;->A1D(LX/14az;LX/0P5Q;)LX/0R89;

    move-result-object v8

    const/high16 v3, 0x42000000    # 32.0f

    invoke-interface {v8, v3}, LX/0R89;->Gd1(F)F

    move-result v10

    invoke-static {v0, v2}, LX/0221;->A1D(LX/14az;LX/0P5Q;)LX/0R89;

    move-result-object v3

    const/high16 v2, 0x43700000    # 240.0f

    invoke-interface {v3, v2}, LX/0R89;->Gd1(F)F

    move-result v18

    iget-object v13, v5, LX/0QhX;->A04:Ljava/lang/Object;

    check-cast v13, Landroid/graphics/RectF;

    const/4 v8, 0x0

    if-eqz v13, :cond_2b

    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    move-result v2

    cmpl-float v2, v2, v8

    if-lez v2, :cond_2b

    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    move-result v9

    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    move-result v2

    div-float/2addr v9, v2

    :goto_6
    invoke-static {v6}, LX/0232;->A0J(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v2

    const/16 v11, 0x20

    shr-long/2addr v2, v11

    long-to-int v11, v2

    int-to-float v3, v11

    sub-float/2addr v3, v10

    invoke-static {v6}, LX/0232;->A0J(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/0226;->A03(J)I

    move-result v2

    int-to-float v2, v2

    sub-float v2, v2, v18

    invoke-static {v10, v8, v3, v2}, LX/0211;->A0g(FFFF)LX/0R65;

    move-result-object v2

    invoke-static {v2, v9}, LX/0LMY;->A01(LX/0R65;F)LX/0R65;

    move-result-object v3

    if-eqz v13, :cond_2a

    invoke-static {v3}, LX/0220;->A01(LX/0R65;)F

    move-result v2

    cmpl-float v2, v2, v8

    if-lez v2, :cond_2a

    iget v2, v3, LX/0R65;->A00:F

    sub-float/2addr v2, v8

    cmpl-float v2, v2, v8

    if-lez v2, :cond_2a

    :goto_7
    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    sget-object v19, LX/0364;->A01:LX/0R6V;

    sget-wide v9, LX/0575;->A01:J

    move-object/from16 v2, v19

    invoke-static {v2, v9, v10}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1c

    const/16 v2, 0x59

    invoke-static {v0, v6, v2}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v2

    :cond_1c
    invoke-static {v9, v2}, LX/0220;->A0e(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v11

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move/from16 v2, v22

    invoke-static {v0, v3, v2}, LX/023r;->A1L(LX/14az;Ljava/lang/Object;F)Z

    move-result v9

    move-object/from16 v6, v21

    move-object/from16 v2, v24

    invoke-static {v0, v6, v7, v2, v9}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    move/from16 v2, v23

    invoke-static {v0, v4, v2, v6}, LX/0245;->A1P(LX/14az;Ljava/lang/Object;FZ)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_1d

    if-ne v2, v1, :cond_1e

    :cond_1d
    new-instance v2, LX/0MlJ;

    move-object/from16 v26, v2

    move-object/from16 v27, v24

    move-object/from16 v28, v21

    move-object/from16 v29, v12

    move-object/from16 v30, v14

    move-object/from16 v37, v3

    move-object/from16 v38, v4

    move-object/from16 v39, v7

    move/from16 v40, v22

    move/from16 v41, v23

    invoke-direct/range {v26 .. v41}, LX/0MlJ;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;LX/0oac;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0R65;Lcom/instagram/common/session/UserSession;LX/07mo;FF)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    invoke-static {v11, v2, v10}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v4

    iget-object v2, v5, LX/0QhX;->A00:Ljava/lang/Object;

    move-object/from16 v24, v2

    iget-object v2, v5, LX/0QhX;->A01:Ljava/lang/Object;

    move-object/from16 v22, v2

    invoke-static/range {v25 .. v25}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v5

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v10

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, LX/0P43;->A0V:LX/12yR;

    if-eqz v4, :cond_31

    invoke-static {v0, v2, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v5}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v5, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v9, v5, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v4, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7, v4}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    sget-object v11, LX/0455;->A00:LX/0455;

    if-eqz v3, :cond_29

    if-eqz v21, :cond_29

    const v7, 0x247080bb

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    const/16 v42, 0x4

    move-object/from16 v37, v21

    move-object/from16 v38, v0

    move-object/from16 v39, v15

    move-object/from16 v40, v3

    move/from16 v41, v25

    invoke-static/range {v37 .. v42}, LX/0LMY;->A02(Landroid/graphics/Bitmap;LX/14az;LX/0R3s;LX/0R65;II)V

    move/from16 v7, v25

    invoke-static {v2, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_8
    move/from16 v7, v23

    invoke-static {v0, v3, v7}, LX/023r;->A1M(LX/14az;Ljava/lang/Object;F)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_1f

    if-ne v7, v1, :cond_20

    :cond_1f
    const/16 v44, 0x4

    new-instance v7, LX/0NzJ;

    move-object/from16 v37, v7

    move-object/from16 v38, v14

    move-object/from16 v39, v36

    move-object/from16 v40, v3

    move-object/from16 v41, v32

    move-object/from16 v42, v31

    move/from16 v43, v23

    invoke-direct/range {v37 .. v44}, LX/0NzJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_20
    move-object/from16 v9, v19

    invoke-static {v0, v9, v7}, LX/0293;->A00(LX/14az;LX/0R3s;Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/043O;->A03(LX/0R3s;)LX/0R3s;

    move-result-object v38

    const/16 v10, 0x8

    new-instance v9, LX/0RoL;

    move-object/from16 v7, v24

    invoke-direct {v9, v7, v10}, LX/0RoL;-><init>(Ljava/lang/Object;I)V

    const v7, 0x31c15480

    invoke-static {v0, v9, v7}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v39

    new-instance v7, LX/0RiL;

    move-object/from16 v24, v7

    move-object/from16 v26, v13

    move-object/from16 v27, v36

    move-object/from16 v28, v14

    move-object/from16 v29, v31

    move-object/from16 v30, v32

    move-object/from16 v31, v3

    move-object/from16 v32, v22

    invoke-direct/range {v24 .. v32}, LX/0RiL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, -0x7fc26b42

    invoke-static {v0, v7, v3}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v41

    const/16 v42, 0xc30

    const/16 v43, 0x4

    move-object/from16 v37, v0

    move-object/from16 v40, v15

    invoke-static/range {v37 .. v43}, LX/0ErX;->A00(LX/14az;LX/0R3s;LX/17zO;LX/17zO;LX/17zO;II)V

    move-object/from16 v3, v20

    invoke-static {v11, v3}, LX/0247;->A13(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v3}, LX/043O;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v3}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {}, LX/045P;->A01()LX/0Q3q;

    move-result-object v7

    invoke-static {v7, v0}, LX/0220;->A0q(LX/0R68;LX/14az;)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v9

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v2, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v18

    invoke-static {v0, v10, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v7, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v5, v17

    invoke-static {v0, v4, v5, v9}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v4, v16

    invoke-static {v0, v3, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static/range {v33 .. v33}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    if-eqz v3, :cond_27

    const v4, 0x7f13687f

    :cond_21
    :goto_9
    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v18

    sget-wide v21, LX/0575;->A0C:J

    const v20, 0xfffa

    const/16 v19, 0x180

    move-object/from16 v16, v0

    move-object/from16 v17, v15

    invoke-static/range {v16 .. v22}, LX/0MRo;->A2L(LX/14az;LX/0C3w;Ljava/lang/String;IIJ)V

    invoke-interface/range {v36 .. v36}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2d

    const v3, 0x639fe21f

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    const v11, 0x7f136878

    invoke-interface {v12}, LX/0oac;->BrA()F

    move-result v10

    const v3, 0x3e4ccccd    # 0.2f

    invoke-static {v8, v3}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_22

    const/16 v3, 0x1c

    new-instance v4, LX/0osd;

    invoke-direct {v4, v3}, LX/0osd;-><init>(I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_22
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_23

    const/16 v3, 0x2a

    invoke-static {v0, v12, v3}, LX/0OXA;->A01(LX/14az;Ljava/lang/Object;I)LX/0OXA;

    move-result-object v3

    :cond_23
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const v12, 0x36030

    const-string v6, "text_path_trace_distance"

    move-object v5, v0

    move-object v7, v4

    move-object v8, v3

    invoke-static/range {v5 .. v12}, LX/0YPl;->A05(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ThL;FII)V

    const v10, 0x7f13687d

    sget-object v3, LX/0CoE;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0CoE;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_25

    const/4 v3, 0x1

    if-eq v4, v3, :cond_24

    const/4 v3, 0x2

    if-eq v4, v3, :cond_26

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_24
    const v6, 0x7f13687c

    goto :goto_b

    :cond_25
    const v6, 0x7f13687e

    goto :goto_b

    :cond_26
    const v6, 0x7f13687b

    :goto_b
    invoke-interface {v14}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7, v3}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/0BSj;

    invoke-direct {v3, v4, v15, v6, v5}, LX/0BSj;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_27
    invoke-static/range {v34 .. v34}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    if-eqz v3, :cond_28

    const v4, 0x7f136879

    goto/16 :goto_9

    :cond_28
    invoke-interface/range {v36 .. v36}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f136876

    if-nez v3, :cond_21

    const v4, 0x7f13687a

    goto/16 :goto_9

    :cond_29
    const v7, 0x247170fb

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    move/from16 v7, v25

    invoke-static {v2, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_8

    :cond_2a
    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_2b
    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_2c
    move-object v3, v15

    goto/16 :goto_5

    :cond_2d
    const v1, 0x63b42605

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_c

    :cond_2e
    invoke-static {v8}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_2f

    const/16 v1, 0x5a

    invoke-static {v0, v14, v1}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v3

    :cond_2f
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v11, 0xd80

    const-string v7, "text_path_trace_side"

    move-object v6, v0

    move-object v8, v3

    invoke-static/range {v6 .. v11}, LX/0YPl;->A06(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    :goto_c
    move/from16 v0, v25

    invoke-static {v2, v0}, LX/0249;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x4a538bd1    # 3465972.2f

    goto/16 :goto_3

    :cond_30
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_4

    :cond_31
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
