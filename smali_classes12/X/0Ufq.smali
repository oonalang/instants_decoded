.class public final LX/0Ufq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0D2P;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0Ufq;->$t:I

    iput-object p3, p0, LX/0Ufq;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0Ufq;->A01:Ljava/lang/Object;

    iput p1, p0, LX/0Ufq;->A00:I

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
    .locals 19

    move-object/from16 v3, p0

    iget v0, v3, LX/0Ufq;->$t:I

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v8, v3, LX/0Ufq;->A02:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A03()LX/0BPB;

    move-result-object v0

    check-cast v0, LX/0BPH;

    iget-object v9, v0, LX/0BPH;->A0D:Ljava/util/List;

    iget-object v7, v3, LX/0Ufq;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/02K3;

    invoke-static {v10}, LX/035t;->A00(LX/02K3;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v11

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0BWT;

    check-cast v0, LX/0BQB;

    iget v1, v0, LX/0BQB;->A0A:I

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    :goto_1
    check-cast v5, LX/0BWT;

    if-eqz v5, :cond_1

    check-cast v5, LX/0BQB;

    iget-wide v5, v5, LX/0BQB;->A0D:J

    :goto_2
    invoke-static {v5, v6}, LX/0211;->A09(J)I

    move-result v1

    invoke-static {v5, v6}, LX/0120;->A00(J)I

    move-result v0

    invoke-static {v10, v1, v0}, LX/02K3;->A00(LX/02K3;II)LX/0C0H;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-wide/16 v5, 0x0

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    invoke-static {v6, v2, v4}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v6}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02K3;

    invoke-static {v4, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02K3;

    if-eqz v5, :cond_5

    if-eqz v4, :cond_5

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {v6, v1, v6, v0}, Landroidx/compose/ui/unit/Constraints;->A04(IIII)J

    move-result-wide v0

    invoke-interface {v5, v0, v1}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v7

    invoke-interface {v4, v0, v1}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v6

    iget-object v8, v3, LX/0Ufq;->A02:Ljava/lang/Object;

    check-cast v8, LX/0LMU;

    iget v0, v7, LX/0C0H;->A00:I

    iput v0, v8, LX/0LMU;->A00:I

    iget v0, v6, LX/0C0H;->A00:I

    iput v0, v8, LX/0LMU;->A01:I

    sget v0, LX/0NXg;->A02:F

    const/high16 v0, 0x41000000    # 8.0f

    invoke-interface {v2, v0}, LX/0CuC;->GE5(F)I

    move-result v12

    iget v1, v7, LX/0C0H;->A01:I

    iget v0, v6, LX/0C0H;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v10

    iget v11, v7, LX/0C0H;->A00:I

    add-int/2addr v11, v12

    iget v13, v3, LX/0Ufq;->A00:I

    add-int/2addr v11, v13

    add-int/2addr v11, v12

    iget v0, v6, LX/0C0H;->A00:I

    add-int/2addr v11, v0

    iget-object v9, v3, LX/0Ufq;->A01:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    new-instance v5, LX/0bso;

    invoke-direct/range {v5 .. v13}, LX/0bso;-><init>(LX/0C0H;LX/0C0H;LX/0LMU;Lkotlin/jvm/functions/Function0;IIII)V

    goto :goto_3

    :cond_4
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v10

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v11

    iget v13, v3, LX/0Ufq;->A00:I

    const/16 v14, 0xc

    new-instance v5, LX/0jim;

    move-object v12, v5

    move-object/from16 v18, v4

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    invoke-direct/range {v12 .. v18}, LX/0jim;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-static {v2, v5, v10, v11}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0

    :cond_5
    const/16 v0, 0x80

    new-instance v1, LX/0kAC;

    invoke-direct {v1, v0}, LX/0kAC;-><init>(I)V

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-interface {v2, v0, v1, v6, v6}, LX/0B5S;->EQP(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0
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
