.class public final LX/0MpT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0I4I;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0MpT;->$t:I

    iput-object p3, p0, LX/0MpT;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0MpT;->A01:Ljava/lang/Object;

    iput p1, p0, LX/0MpT;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic ELO(LX/0RHO;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0RY4;->A00(LX/0RHO;LX/0I4I;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic ELR(LX/0RHO;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0RY4;->A01(LX/0RHO;LX/0I4I;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final ENh(LX/0ESD;Ljava/util/List;J)LX/0I49;
    .locals 19

    move-object/from16 v3, p0

    iget v0, v3, LX/0MpT;->$t:I

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v8, v3, LX/0MpT;->A02:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A04()LX/0R85;

    move-result-object v0

    check-cast v0, LX/0K32;

    iget-object v9, v0, LX/0K32;->A0E:Ljava/util/List;

    iget-object v7, v3, LX/0MpT;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/031w;

    invoke-static {v10}, LX/041Q;->A00(LX/031w;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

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

    check-cast v0, LX/0Q34;

    check-cast v0, LX/0K34;

    iget v1, v0, LX/0K34;->A0C:I

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    :goto_1
    check-cast v5, LX/0Q34;

    if-eqz v5, :cond_1

    check-cast v5, LX/0K34;

    iget-wide v5, v5, LX/0K34;->A0G:J

    :goto_2
    invoke-static {v5, v6}, LX/0211;->A0K(J)I

    move-result v1

    invoke-static {v5, v6}, LX/0226;->A03(J)I

    move-result v0

    invoke-static {v10, v1, v0}, LX/031w;->A02(LX/031w;II)LX/0F5R;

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

    invoke-static {v6, v2, v4}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v6}, LX/0220;->A0l(Ljava/util/List;I)LX/031w;

    move-result-object v5

    invoke-static {v4, v0}, LX/0220;->A0l(Ljava/util/List;I)LX/031w;

    move-result-object v4

    if-eqz v5, :cond_5

    if-eqz v4, :cond_5

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {v6, v1, v6, v0}, Landroidx/compose/ui/unit/Constraints;->A04(IIII)J

    move-result-wide v0

    invoke-interface {v5, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v7

    invoke-interface {v4, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v6

    iget-object v8, v3, LX/0MpT;->A02:Ljava/lang/Object;

    check-cast v8, LX/0IbB;

    iget v0, v7, LX/0F5R;->A00:I

    iput v0, v8, LX/0IbB;->A00:I

    iget v0, v6, LX/0F5R;->A00:I

    iput v0, v8, LX/0IbB;->A01:I

    sget v0, LX/0Ly5;->A06:F

    invoke-static {v2}, LX/0223;->A0A(LX/0R89;)I

    move-result v12

    iget v1, v7, LX/0F5R;->A01:I

    iget v0, v6, LX/0F5R;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v10

    iget v11, v7, LX/0F5R;->A00:I

    add-int/2addr v11, v12

    iget v13, v3, LX/0MpT;->A00:I

    add-int/2addr v11, v13

    add-int/2addr v11, v12

    iget v0, v6, LX/0F5R;->A00:I

    add-int/2addr v11, v0

    iget-object v9, v3, LX/0MpT;->A01:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    new-instance v5, LX/0NzU;

    invoke-direct/range {v5 .. v13}, LX/0NzU;-><init>(LX/0F5R;LX/0F5R;LX/0IbB;Lkotlin/jvm/functions/Function0;IIII)V

    goto :goto_3

    :cond_4
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v10

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v11

    iget v13, v3, LX/0MpT;->A00:I

    const/16 v14, 0xb

    new-instance v5, LX/0lfQ;

    move-object v12, v5

    move-object/from16 v18, v4

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    invoke-direct/range {v12 .. v18}, LX/0lfQ;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-static {v2, v5, v10, v11}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :cond_5
    const/16 v0, 0x77

    invoke-static {v0}, LX/01I3;->A0w(I)LX/0osL;

    move-result-object v1

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-interface {v2, v0, v1, v6, v6}, LX/0ESD;->EAy(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic EON(LX/0RHO;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0RY4;->A02(LX/0RHO;LX/0I4I;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic EOR(LX/0RHO;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0RY4;->A03(LX/0RHO;LX/0I4I;Ljava/util/List;I)I

    move-result v0

    return v0
.end method
