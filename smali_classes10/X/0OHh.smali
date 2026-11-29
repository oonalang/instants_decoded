.class public final LX/0OHh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0D2P;


# instance fields
.field public final $t:I

.field public final A00:F


# direct methods
.method public constructor <init>(FI)V
    .locals 0

    iput p2, p0, LX/0OHh;->$t:I

    iput p1, p0, LX/0OHh;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/02K3;LX/05fm;JZ)LX/0C0H;
    .locals 3

    iget v2, p1, LX/05fm;->A00:I

    const/4 v1, 0x0

    if-ge v2, v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {p2, p3}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {v1, v2, v1, v0}, LX/0EoD;->A05(IIII)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v2

    if-eqz p4, :cond_1

    iget v1, p1, LX/05fm;->A00:I

    iget v0, v2, LX/0C0H;->A01:I

    sub-int/2addr v1, v0

    iput v1, p1, LX/05fm;->A00:I

    :cond_1
    return-object v2
.end method


# virtual methods
.method public final synthetic Eal(LX/0Ewg;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0F0V;->A00(LX/0Ewg;LX/0D2P;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic Eao(LX/0Ewg;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0F0V;->A01(LX/0Ewg;LX/0D2P;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final Ed0(LX/0B5S;Ljava/util/List;J)LX/0ArI;
    .locals 19

    move-object/from16 v4, p0

    iget v5, v4, LX/0OHh;->$t:I

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    move-wide/from16 v0, p3

    if-eqz v5, :cond_7

    const/4 v3, 0x1

    if-eq v5, v3, :cond_0

    const/4 v3, 0x2

    if-eq v5, v3, :cond_5

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-static {v3, v6, v0, v1}, LX/02K3;->A04(Ljava/util/AbstractCollection;Ljava/util/Iterator;J)V

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    invoke-static {v10, v2, v7}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v3

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v12

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {v3, v12, v10, v0}, Landroidx/compose/ui/unit/Constraints;->A04(IIII)J

    move-result-wide v0

    const/4 v11, 0x0

    invoke-static {v7, v10}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02K3;

    if-eqz v3, :cond_6

    invoke-interface {v3, v0, v1}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v5

    if-eqz v5, :cond_6

    iget v15, v5, LX/0C0H;->A01:I

    const/4 v3, 0x2

    invoke-static {v7, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02K3;

    if-eqz v3, :cond_6

    invoke-interface {v3, v0, v1}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v3

    if-eqz v3, :cond_6

    iget v8, v3, LX/0C0H;->A01:I

    sub-int v6, v12, v15

    invoke-static {v6, v8, v10}, LX/0220;->A04(III)I

    move-result v14

    invoke-static {v7, v9}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02K3;

    if-eqz v7, :cond_6

    const/16 v16, 0x0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v6

    invoke-static {v7, v6, v14, v0, v1}, LX/02K3;->A02(LX/02K3;IIJ)LX/0C0H;

    move-result-object v6

    if-eqz v6, :cond_6

    iget v13, v6, LX/0C0H;->A01:I

    if-nez v12, :cond_2

    const/high16 v1, 0x42c80000    # 100.0f

    :goto_1
    iget v0, v4, LX/0OHh;->A00:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    const/16 v16, 0x1

    :cond_1
    filled-new-array {v5, v6, v3}, [LX/0C0H;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0223;->A0n(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0223;->A0n(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0220;->A0j(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    :cond_2
    int-to-float v1, v13

    int-to-float v0, v12

    div-float/2addr v1, v0

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v11

    :cond_4
    new-instance v9, LX/0SXl;

    invoke-direct/range {v9 .. v16}, LX/0SXl;-><init>(LX/05op;IIIIIZ)V

    goto :goto_3

    :cond_5
    invoke-static {v2, v7}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v7}, LX/0274;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02K3;

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v3

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v12

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v11

    invoke-static {v5, v3, v12, v6, v11}, LX/02K3;->A01(LX/02K3;IIII)LX/0C0H;

    move-result-object v3

    iget v0, v4, LX/0OHh;->A00:F

    invoke-interface {v2, v0}, LX/0CuC;->GE5(F)I

    move-result v1

    iget v0, v3, LX/0C0H;->A00:I

    sub-int v0, v11, v0

    div-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0x20

    new-instance v9, LX/0wbA;

    invoke-direct {v9, v3, v1, v0}, LX/0wbA;-><init>(LX/0C0H;II)V

    :goto_3
    invoke-static {v2, v9, v12, v11}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v1, 0x4

    new-instance v0, LX/0660;

    invoke-direct {v0, v1}, LX/0660;-><init>(I)V

    return-object v0

    :cond_7
    const/4 v10, 0x0

    invoke-static {v10, v2, v7}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02K3;

    invoke-static {v3}, LX/035t;->A00(LX/02K3;)Ljava/lang/Object;

    move-result-object v8

    const-string v3, "end_anchor_spacer"

    invoke-static {v8, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    if-ltz v6, :cond_d

    invoke-interface {v7, v10, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v13

    add-int/lit8 v8, v6, 0x1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v7, v8, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v16

    :goto_5
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3, v14, v10}, LX/0220;->A03(III)I

    move-result v15

    iget v3, v4, LX/0OHh;->A00:F

    invoke-interface {v2, v3}, LX/0CuC;->GE5(F)I

    move-result v11

    if-ge v11, v10, :cond_8

    const/4 v11, 0x0

    :cond_8
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A07(J)Z

    move-result v4

    new-instance v12, LX/05fm;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    if-eqz v4, :cond_a

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v7

    mul-int v3, v11, v15

    add-int/2addr v7, v3

    :goto_6
    iput v7, v12, LX/05fm;->A00:I

    invoke-static {v13}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02K3;

    if-eqz v3, :cond_9

    invoke-static {v3, v12, v0, v1, v4}, LX/0OHh;->A00(LX/02K3;LX/05fm;JZ)LX/0C0H;

    move-result-object v9

    :goto_7
    invoke-static {v13, v14}, LX/0274;->A1S(Ljava/util/List;I)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02K3;

    invoke-static {v3, v12, v0, v1, v4}, LX/0OHh;->A00(LX/02K3;LX/05fm;JZ)LX/0C0H;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_9
    const/4 v9, 0x0

    goto :goto_7

    :cond_a
    const v7, 0x7fffffff

    goto :goto_6

    :cond_b
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_4

    :cond_c
    const/4 v6, -0x1

    :cond_d
    move-object v13, v7

    sget-object v16, LX/0284;->A00:LX/0284;

    goto :goto_5

    :cond_e
    invoke-static/range {v16 .. v16}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02K3;

    invoke-static {v3, v12, v0, v1, v4}, LX/0OHh;->A00(LX/02K3;LX/05fm;JZ)LX/0C0H;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v7, 0x0

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C0H;

    iget v3, v3, LX/0C0H;->A01:I

    add-int/2addr v7, v3

    goto :goto_a

    :cond_10
    if-eqz v9, :cond_11

    iget v3, v9, LX/0C0H;->A01:I

    :goto_b
    add-int/2addr v7, v3

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C0H;

    iget v3, v3, LX/0C0H;->A01:I

    add-int/2addr v12, v3

    goto :goto_c

    :cond_11
    const/4 v3, 0x0

    goto :goto_b

    :cond_12
    add-int/2addr v7, v12

    if-eqz v4, :cond_16

    if-eqz v15, :cond_16

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v3

    sub-int v3, v7, v3

    add-int/2addr v3, v15

    add-int/lit8 v3, v3, -0x1

    div-int/2addr v3, v15

    if-lt v3, v10, :cond_16

    if-le v3, v11, :cond_13

    move v3, v11

    :cond_13
    :goto_d
    mul-int/2addr v15, v3

    sub-int/2addr v7, v15

    if-ltz v6, :cond_14

    if-eqz v4, :cond_14

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v7

    :cond_14
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v6

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v4

    invoke-static {v7, v6, v4}, LX/02dj;->A07(III)I

    move-result v15

    invoke-static {v9}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v8}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v14, v13}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-static {v7}, LX/0223;->A0n(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v6

    :goto_e
    move-object v5, v6

    :cond_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-static {v7}, LX/0223;->A0n(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v4

    if-gez v4, :cond_15

    goto :goto_e

    :cond_16
    const/4 v3, 0x0

    goto :goto_d

    :cond_17
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    :cond_18
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v4

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {v5, v4, v0}, LX/02dj;->A07(III)I

    move-result v0

    const/16 v18, 0x4

    new-instance v12, LX/0cAW;

    move/from16 v16, v0

    move/from16 v17, v3

    invoke-direct/range {v12 .. v18}, LX/0cAW;-><init>(Ljava/util/List;Ljava/util/List;IIII)V

    goto :goto_11

    :cond_19
    sget-wide v0, LX/0NQj;->A03:J

    const/high16 v0, 0x41700000    # 15.0f

    invoke-interface {v2, v0}, LX/0CuC;->GE5(F)I

    move-result v5

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v15, 0x0

    :goto_f
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1a

    const/4 v0, 0x0

    :goto_10
    const/16 v1, 0x2d

    new-instance v12, LX/0kaw;

    invoke-direct {v12, v3, v5, v1}, LX/0kaw;-><init>(Ljava/lang/Object;II)V

    :goto_11
    invoke-static {v2, v12, v15, v0}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0

    :cond_1a
    invoke-static {v4}, LX/0223;->A0n(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v1

    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v4}, LX/0223;->A0n(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0220;->A0j(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_12

    :cond_1b
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_10

    :cond_1c
    iget v0, v4, LX/0OHh;->A00:F

    invoke-interface {v2, v0}, LX/0CuC;->GE5(F)I

    move-result v15

    invoke-static {v3}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    mul-int/2addr v0, v5

    add-int/2addr v15, v0

    goto :goto_f
.end method

.method public final synthetic Edf(LX/0Ewg;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0F0V;->A02(LX/0Ewg;LX/0D2P;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic Edj(LX/0Ewg;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0F0V;->A03(LX/0Ewg;LX/0D2P;Ljava/util/List;I)I

    move-result v0

    return v0
.end method
