.class public final LX/0OGf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0D2P;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0OGf;->$t:I

    iput-object p1, p0, LX/0OGf;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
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
    .locals 21

    move-object/from16 v5, p0

    iget v1, v5, LX/0OGf;->$t:I

    move-object/from16 v0, p1

    move-object/from16 v4, p2

    move-wide/from16 v2, p3

    packed-switch v1, :pswitch_data_0

    invoke-static {v0, v4}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v10

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v9

    invoke-static {v1, v10, v1, v9}, Landroidx/compose/ui/unit/Constraints;->A04(IIII)J

    move-result-wide v6

    invoke-static {v4}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02K3;

    invoke-interface {v1, v6, v7}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v8

    iget-object v1, v5, LX/0OGf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LCU;

    iget-object v11, v1, LX/0LCU;->A00:LX/0CX1;

    const/4 v5, 0x0

    if-eqz v11, :cond_1

    invoke-virtual {v11}, LX/0CX1;->A0D()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v11, LX/0CX1;->A03:LX/0CWZ;

    iget v11, v1, LX/0CWZ;->A02:I

    const/4 v1, 0x2

    if-le v11, v1, :cond_1

    :cond_0
    invoke-static {v4}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02K3;

    invoke-interface {v1, v6, v7}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v5

    :cond_1
    iget v6, v8, LX/0C0H;->A01:I

    const/4 v1, 0x0

    if-eqz v5, :cond_3

    iget v4, v5, LX/0C0H;->A01:I

    :goto_0
    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget v4, v8, LX/0C0H;->A00:I

    if-eqz v5, :cond_2

    iget v1, v5, LX/0C0H;->A00:I

    :cond_2
    add-int/2addr v4, v1

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v1

    invoke-static {v6, v1, v10}, LX/02dj;->A07(III)I

    move-result v1

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v2

    invoke-static {v4, v2, v9}, LX/02dj;->A07(III)I

    move-result v2

    const/16 v3, 0x18

    new-instance v10, LX/0Shi;

    invoke-direct {v10, v3, v8, v5}, LX/0Shi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-static {v0, v10, v1, v2}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v4, 0x0

    goto :goto_0

    :pswitch_0
    invoke-static {v0, v4}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v13, v5, LX/0OGf;->A00:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    invoke-static {v13}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v7

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v4, v5}, LX/0274;->A1K(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/02K3;

    invoke-static {}, LX/0EoD;->A02()J

    move-result-wide v5

    invoke-interface {v9, v5, v6}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object v14, v8

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-interface {v0, v5}, LX/0CuC;->GE5(F)I

    move-result v19

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-interface {v0, v5}, LX/0CuC;->GE5(F)I

    move-result v18

    const/high16 v5, 0x41000000    # 8.0f

    invoke-interface {v0, v5}, LX/0CuC;->GE5(F)I

    move-result v16

    invoke-static {v1, v7}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v5

    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v5}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {v12}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v11

    invoke-static {v13}, LX/0279;->A1x(Ljava/util/Collection;)LX/06dk;

    move-result-object v5

    invoke-virtual {v5}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    move-object v9, v10

    check-cast v9, LX/0aVM;

    invoke-virtual {v9}, LX/0aVM;->A00()I

    move-result v5

    mul-int/2addr v5, v7

    add-int/2addr v5, v11

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0C0H;

    iget v5, v5, LX/0C0H;->A01:I

    :goto_4
    move v6, v5

    :cond_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v9}, LX/0aVM;->A00()I

    move-result v5

    mul-int/2addr v5, v7

    add-int/2addr v5, v11

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0C0H;

    iget v5, v5, LX/0C0H;->A01:I

    if-ge v6, v5, :cond_5

    goto :goto_4

    :cond_6
    invoke-static {v15, v6}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_3

    :cond_7
    invoke-static {v13}, LX/0279;->A1x(Ljava/util/Collection;)LX/06dk;

    move-result-object v5

    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v5}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-static {v11}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v10

    invoke-static {v1, v7}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v5

    invoke-virtual {v5}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    move-object v8, v9

    check-cast v8, LX/0aVM;

    invoke-virtual {v8}, LX/0aVM;->A00()I

    move-result v5

    mul-int/2addr v10, v7

    add-int/2addr v5, v10

    invoke-interface {v14, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0C0H;

    iget v5, v5, LX/0C0H;->A00:I

    :goto_6
    move v6, v5

    :cond_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v8}, LX/0aVM;->A00()I

    move-result v5

    add-int/2addr v5, v10

    invoke-interface {v14, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0C0H;

    iget v5, v5, LX/0C0H;->A00:I

    if-ge v6, v5, :cond_8

    goto :goto_6

    :cond_9
    mul-int/lit8 v5, v18, 0x2

    add-int/2addr v6, v5

    invoke-static {v12, v6}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_5

    :cond_a
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v3

    mul-int/lit8 v2, v19, 0x2

    invoke-static {v15}, LX/0274;->A0H(Ljava/lang/Iterable;)I

    move-result v1

    add-int/2addr v2, v1

    add-int/lit8 v1, v7, -0x1

    mul-int v1, v1, v16

    add-int/2addr v2, v1

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v4, v2}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v5, 0x1

    if-ltz v5, :cond_17

    check-cast v4, LX/02K3;

    invoke-static {v12, v5}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v2

    invoke-static {v4, v1, v2}, LX/02K3;->A00(LX/02K3;II)LX/0C0H;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v5, v3

    goto :goto_7

    :cond_b
    invoke-static {v12}, LX/0274;->A0H(Ljava/lang/Iterable;)I

    move-result v2

    const/16 v20, 0x0

    new-instance v10, LX/0ScR;

    move/from16 v17, v7

    invoke-direct/range {v10 .. v20}, LX/0ScR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIII)V

    goto/16 :goto_1

    :pswitch_1
    invoke-static {v0, v4}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v4}, LX/0274;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/02K3;

    if-eqz v8, :cond_c

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v4

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v1

    invoke-static {v6, v4, v6, v1}, Landroidx/compose/ui/unit/Constraints;->A04(IIII)J

    move-result-wide v6

    invoke-interface {v8, v6, v7}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v7

    :goto_8
    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    invoke-interface {v0, v1}, LX/0CuC;->GE5(F)I

    move-result v6

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v2

    iget-object v4, v5, LX/0OGf;->A00:Ljava/lang/Object;

    const/4 v3, 0x5

    new-instance v10, LX/0kbu;

    invoke-direct {v10, v6, v3, v4, v7}, LX/0kbu;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_c
    const/4 v7, 0x0

    goto :goto_8

    :pswitch_2
    const/4 v9, 0x0

    invoke-static {v9, v0, v4}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v4, v9}, LX/0211;->A0V(Ljava/util/List;I)LX/02K3;

    move-result-object v7

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v6

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v3

    invoke-static {v7, v6, v1, v9, v3}, LX/02K3;->A01(LX/02K3;IIII)LX/0C0H;

    move-result-object v13

    invoke-static {v4, v8}, LX/0211;->A0V(Ljava/util/List;I)LX/02K3;

    move-result-object v2

    invoke-static {v2, v6, v1, v9, v3}, LX/02K3;->A01(LX/02K3;IIII)LX/0C0H;

    move-result-object v15

    iget v11, v15, LX/0C0H;->A00:I

    iget v2, v13, LX/0C0H;->A00:I

    add-int/2addr v2, v11

    iget-object v14, v5, LX/0OGf;->A00:Ljava/lang/Object;

    const/4 v12, 0x6

    new-instance v10, LX/0kbh;

    invoke-direct/range {v10 .. v15}, LX/0kbh;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_3
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0OGf;->A00:Ljava/lang/Object;

    instance-of v1, v1, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;

    if-eqz v1, :cond_e

    const/high16 v6, 0x42600000    # 56.0f

    const/high16 v5, 0x42180000    # 38.0f

    :goto_9
    invoke-interface {v0, v5}, LX/0CuC;->GE5(F)I

    move-result v1

    invoke-static {v2, v3, v1}, LX/0EoD;->A01(JI)I

    move-result v1

    const/high16 v5, 0x42000000    # 32.0f

    invoke-interface {v0, v5}, LX/0CuC;->GE5(F)I

    move-result v5

    invoke-static {v2, v3, v5}, LX/0EoD;->A00(JI)I

    move-result v2

    invoke-static {v4}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02K3;

    if-eqz v5, :cond_d

    invoke-interface {v0, v6}, LX/0CuC;->GE5(F)I

    move-result v4

    const/high16 v3, 0x42200000    # 40.0f

    invoke-interface {v0, v3}, LX/0CuC;->GE5(F)I

    move-result v3

    invoke-static {v5, v4, v3}, LX/02K3;->A00(LX/02K3;II)LX/0C0H;

    move-result-object v4

    :goto_a
    const/16 v3, 0x16

    goto :goto_d

    :cond_d
    const/4 v4, 0x0

    goto :goto_a

    :cond_e
    const/high16 v6, 0x42b80000    # 92.0f

    const/high16 v5, 0x3f400000    # 0.75f

    mul-float/2addr v5, v6

    const/high16 v1, 0x41600000    # 14.0f

    add-float/2addr v5, v1

    goto :goto_9

    :pswitch_4
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0OGf;->A00:Ljava/lang/Object;

    instance-of v1, v1, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;

    if-eqz v1, :cond_10

    const/high16 v6, 0x42600000    # 56.0f

    const/high16 v5, 0x42180000    # 38.0f

    :goto_b
    invoke-interface {v0, v5}, LX/0CuC;->GE5(F)I

    move-result v1

    invoke-static {v2, v3, v1}, LX/0EoD;->A01(JI)I

    move-result v1

    const/high16 v5, 0x42000000    # 32.0f

    invoke-interface {v0, v5}, LX/0CuC;->GE5(F)I

    move-result v5

    invoke-static {v2, v3, v5}, LX/0EoD;->A00(JI)I

    move-result v2

    invoke-static {v4}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02K3;

    if-eqz v5, :cond_f

    invoke-interface {v0, v6}, LX/0CuC;->GE5(F)I

    move-result v4

    const/high16 v3, 0x42200000    # 40.0f

    invoke-interface {v0, v3}, LX/0CuC;->GE5(F)I

    move-result v3

    invoke-static {v5, v4, v3}, LX/02K3;->A00(LX/02K3;II)LX/0C0H;

    move-result-object v4

    :goto_c
    const/16 v3, 0x17

    :goto_d
    new-instance v10, LX/0cAQ;

    invoke-direct {v10, v4, v1, v2, v3}, LX/0cAQ;-><init>(LX/0C0H;III)V

    goto/16 :goto_1

    :cond_f
    const/4 v4, 0x0

    goto :goto_c

    :cond_10
    const/high16 v6, 0x42b80000    # 92.0f

    const/high16 v5, 0x3f400000    # 0.75f

    mul-float/2addr v5, v6

    const/high16 v1, 0x41600000    # 14.0f

    add-float/2addr v5, v1

    goto :goto_b

    :pswitch_5
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v8, v5, LX/0OGf;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v2, 0x0

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v2, 0x1

    if-ltz v2, :cond_17

    check-cast v4, LX/02K3;

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LQL;

    iget v2, v1, LX/0LQL;->A04:I

    iget v1, v1, LX/0LQL;->A01:I

    invoke-static {v4, v2, v1}, LX/02K3;->A00(LX/02K3;II)LX/0C0H;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v2, v3

    goto :goto_e

    :cond_11
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0LQL;

    iget v4, v5, LX/0LQL;->A02:I

    iget v3, v5, LX/0LQL;->A04:I

    add-int/2addr v4, v3

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v4, v5, LX/0LQL;->A03:I

    iget v3, v5, LX/0LQL;->A01:I

    add-int/2addr v4, v3

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_f

    :cond_12
    const/16 v3, 0x2f

    new-instance v10, LX/0ESA;

    invoke-direct {v10, v3, v8, v7}, LX/0ESA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_6
    const/4 v6, 0x0

    invoke-static {v6, v0, v4}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v4, v1}, LX/0211;->A0V(Ljava/util/List;I)LX/02K3;

    move-result-object v9

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v7

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v8

    invoke-static {v6, v7, v6, v8}, Landroidx/compose/ui/unit/Constraints;->A04(IIII)J

    move-result-wide v1

    invoke-interface {v9, v1, v2}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v11

    iget-object v1, v5, LX/0OGf;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A03(Ljava/lang/Object;)F

    move-result v1

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v1}, LX/02dj;->A02(F)F

    move-result v9

    iget v3, v11, LX/0C0H;->A01:I

    sget v2, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    invoke-interface {v0, v2}, LX/0CuC;->GE5(F)I

    move-result v1

    add-int/2addr v3, v1

    int-to-float v1, v3

    mul-float/2addr v1, v9

    invoke-static {v1}, LX/012U;->A08(F)I

    move-result v5

    invoke-interface {v0, v2}, LX/0CuC;->GE5(F)I

    move-result v1

    int-to-float v2, v1

    mul-float/2addr v2, v9

    iget v1, v11, LX/0C0H;->A01:I

    int-to-float v1, v1

    sub-float/2addr v10, v9

    mul-float/2addr v1, v10

    invoke-static {v1, v2}, LX/012B;->A01(FF)F

    move-result v1

    invoke-static {v1}, LX/012U;->A08(F)I

    move-result v13

    invoke-static {v4, v6}, LX/0211;->A0V(Ljava/util/List;I)LX/02K3;

    move-result-object v3

    invoke-static {v7, v5, v6}, LX/0220;->A03(III)I

    move-result v1

    invoke-static {v6, v1, v6, v8}, Landroidx/compose/ui/unit/Constraints;->A04(IIII)J

    move-result-wide v1

    invoke-interface {v3, v1, v2}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v10

    iget v2, v10, LX/0C0H;->A00:I

    iget v1, v11, LX/0C0H;->A00:I

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v12

    iget v1, v10, LX/0C0H;->A01:I

    add-int/2addr v1, v5

    const/4 v14, 0x2

    new-instance v9, LX/0kaa;

    invoke-direct/range {v9 .. v14}, LX/0kaa;-><init>(LX/0C0H;LX/0C0H;III)V

    invoke-static {v0, v9, v1, v12}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {v0, v4}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v4}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02K3;

    if-eqz v1, :cond_14

    invoke-interface {v1, v2, v3}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v6

    if-eqz v6, :cond_14

    iget-object v5, v5, LX/0OGf;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_13

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v2

    iget v1, v6, LX/0C0H;->A01:I

    sub-int/2addr v2, v1

    div-int/lit8 v1, v2, 0x2

    invoke-static {v5, v1}, LX/0211;->A1O(Landroidx/compose/runtime/MutableState;I)V

    :cond_13
    iget v4, v6, LX/0C0H;->A01:I

    iget v3, v6, LX/0C0H;->A00:I

    const/16 v2, 0xc

    new-instance v1, LX/0Shi;

    invoke-direct {v1, v2, v6, v5}, LX/0Shi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v4, v3}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0

    :cond_14
    const/4 v1, 0x7

    invoke-static {v1}, LX/0136;->A0t(I)LX/0izm;

    move-result-object v2

    sget-object v1, LX/06cy;->A00:LX/06cy;

    invoke-interface {v0, v1, v2, v7, v7}, LX/0B5S;->EQP(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0

    :cond_15
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_16
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_17
    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_6
        :pswitch_2
        :pswitch_7
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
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
