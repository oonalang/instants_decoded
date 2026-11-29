.class public final LX/0OHk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0C1O;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILkotlin/jvm/functions/Function0;)V
    .locals 0

    iput p1, p0, LX/0OHk;->$t:I

    iput-object p2, p0, LX/0OHk;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Eal(LX/0Ewg;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0380;->A00(LX/0Ewg;LX/0C1O;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic Eao(LX/0Ewg;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0380;->A01(LX/0Ewg;LX/0C1O;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final Ed0(LX/0B5S;Ljava/util/List;J)LX/0ArI;
    .locals 22

    move-object/from16 v2, p0

    iget v0, v2, LX/0OHk;->$t:I

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    move-wide/from16 v17, p3

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-static {v1, v4, v3}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1}, LX/0211;->A15(Ljava/util/List;I)Ljava/util/List;

    move-result-object v5

    invoke-static {v3, v0}, LX/0211;->A15(Ljava/util/List;I)Ljava/util/List;

    move-result-object v8

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/0211;->A15(Ljava/util/List;I)Ljava/util/List;

    move-result-object v6

    const v7, 0x7fffffff

    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v3

    invoke-static {v1, v3, v1, v7}, Landroidx/compose/ui/unit/Constraints;->A04(IIII)J

    move-result-wide v0

    invoke-static {v5}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02K3;

    invoke-interface {v5, v0, v1}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v11

    invoke-static {v8}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02K3;

    invoke-interface {v5, v0, v1}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v12

    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-static {v13, v6, v0, v1}, LX/02K3;->A04(Ljava/util/AbstractCollection;Ljava/util/Iterator;J)V

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    invoke-static {v6, v4, v3}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/16 v16, 0x0

    invoke-static {v3, v6}, LX/0211;->A15(Ljava/util/List;I)Ljava/util/List;

    move-result-object v9

    invoke-static {v3, v8}, LX/0211;->A15(Ljava/util/List;I)Ljava/util/List;

    move-result-object v15

    const v5, 0x7fffffff

    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v3

    invoke-static {v6, v3, v6, v5}, Landroidx/compose/ui/unit/Constraints;->A04(IIII)J

    move-result-wide v0

    invoke-static {v9}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-static {v7, v10, v0, v1}, LX/02K3;->A04(Ljava/util/AbstractCollection;Ljava/util/Iterator;J)V

    goto :goto_1

    :cond_1
    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/unit/Constraints;->A06(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v11

    :goto_2
    iget-object v9, v2, LX/0OHk;->A00:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v10, 0x0

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v10, 0x1

    if-ltz v10, :cond_7

    check-cast v0, LX/0C0H;

    invoke-static {v7}, LX/0091;->A04(Ljava/util/List;)I

    move-result v1

    iget v0, v0, LX/0C0H;->A00:I

    if-ne v10, v1, :cond_2

    int-to-float v1, v0

    invoke-static {v9}, LX/0127;->A04(Lkotlin/jvm/functions/Function0;)F

    move-result v0

    invoke-static {v1, v0}, LX/0061;->A04(FF)I

    move-result v0

    if-ge v0, v6, :cond_2

    const/4 v0, 0x0

    :cond_2
    invoke-static {v12, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    move v10, v2

    goto :goto_3

    :cond_3
    const/4 v11, 0x0

    goto :goto_2

    :cond_4
    invoke-static {v12}, LX/0274;->A0H(Ljava/lang/Iterable;)I

    move-result v0

    if-gt v8, v11, :cond_6

    if-ge v11, v0, :cond_6

    :goto_4
    invoke-static {v12}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    const/4 v9, 0x0

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v6, v6, 0x1

    if-ltz v13, :cond_7

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v12}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    add-int v1, v2, v9

    if-ne v13, v0, :cond_5

    sub-int v0, v11, v2

    move v1, v9

    move v9, v0

    :cond_5
    invoke-static {v10, v9}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    move v9, v1

    move v13, v6

    goto :goto_5

    :cond_6
    move v11, v0

    goto :goto_4

    :cond_7
    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    new-instance v6, LX/0B3f;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v11, v6, LX/0B3f;->A00:I

    iput-object v10, v6, LX/0B3f;->A01:Ljava/util/List;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v14, 0x0

    :goto_6
    invoke-static {v15}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/02K3;

    invoke-static {v14}, LX/0EUU;->A00(I)J

    move-result-wide v10

    invoke-static {v10, v11}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v2

    invoke-static {v10, v11}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    invoke-static {v10, v11}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v0

    invoke-static {v12, v2, v1, v0, v5}, LX/02K3;->A01(LX/02K3;IIII)LX/0C0H;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    invoke-static {v2}, LX/0222;->A0n(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v1

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/0222;->A0n(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0220;->A0j(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_8

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v14

    goto :goto_6

    :cond_b
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v5}, LX/0223;->A0n(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v2

    :goto_9
    move-object v1, v2

    :cond_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v5}, LX/0223;->A0n(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_c

    goto :goto_9

    :cond_d
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v16

    :cond_e
    iget v0, v6, LX/0B3f;->A00:I

    add-int v0, v0, v16

    new-instance v10, LX/0jcl;

    move-object v15, v10

    move/from16 v16, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    invoke-direct/range {v15 .. v21}, LX/0jcl;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :cond_f
    iget-object v0, v2, LX/0OHk;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v5

    if-eq v5, v7, :cond_11

    iget v2, v11, LX/0C0H;->A00:I

    if-lez v2, :cond_11

    iget v1, v12, LX/0C0H;->A00:I

    add-int v0, v2, v1

    if-le v0, v5, :cond_11

    sub-int/2addr v5, v1

    int-to-float v1, v5

    int-to-float v0, v2

    div-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, LX/02dj;->A03(FF)F

    move-result v14

    :goto_a
    iget v0, v11, LX/0C0H;->A00:I

    int-to-float v0, v0

    invoke-static {v0, v14}, LX/0061;->A04(FF)I

    move-result v16

    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/unit/Constraints;->A07(J)Z

    move-result v0

    if-nez v0, :cond_10

    iget v1, v11, LX/0C0H;->A01:I

    iget v0, v12, LX/0C0H;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_10
    iget v2, v12, LX/0C0H;->A00:I

    add-int v2, v2, v16

    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v1

    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/02dj;->A07(III)I

    move-result v0

    const/16 v17, 0x1

    new-instance v10, LX/0bqO;

    move v15, v3

    invoke-direct/range {v10 .. v17}, LX/0bqO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    :goto_b
    invoke-static {v4, v10, v3, v0}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0

    :cond_11
    const/high16 v14, 0x3f800000    # 1.0f

    goto :goto_a
.end method

.method public final synthetic Edf(LX/0Ewg;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0380;->A02(LX/0Ewg;LX/0C1O;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic Edj(LX/0Ewg;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0380;->A03(LX/0Ewg;LX/0C1O;Ljava/util/List;I)I

    move-result v0

    return v0
.end method
