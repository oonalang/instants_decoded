.class public final LX/0ZCa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0F2U;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0BXI;


# direct methods
.method public constructor <init>(LX/0BXI;F)V
    .locals 0

    iput-object p1, p0, LX/0ZCa;->A01:LX/0BXI;

    iput p2, p0, LX/0ZCa;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic ELO(LX/0RHO;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0BXW;->A00(LX/0RHO;LX/0F2U;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic ELR(LX/0RHO;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0BXW;->A01(LX/0RHO;LX/0F2U;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final ENh(LX/0ESD;Ljava/util/List;J)LX/0I49;
    .locals 26

    const/4 v9, 0x0

    move-object/from16 v10, p1

    move-object/from16 v1, p2

    invoke-static {v9, v10, v1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v9}, LX/0397;->A1A(Ljava/util/List;I)Ljava/util/List;

    move-result-object v20

    invoke-static {v1, v0}, LX/0397;->A1A(Ljava/util/List;I)Ljava/util/List;

    move-result-object v15

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v8

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v7

    const/high16 v0, 0x41800000    # 16.0f

    invoke-interface {v10, v0}, LX/0R89;->FzU(F)I

    move-result v2

    move-object/from16 v14, p0

    iget-object v1, v14, LX/0ZCa;->A01:LX/0BXI;

    invoke-interface {v10}, LX/0RHO;->getLayoutDirection()LX/0C4Z;

    move-result-object v0

    invoke-interface {v1, v10, v0}, LX/0BXI;->CET(LX/0R89;LX/0C4Z;)I

    move-result v12

    add-int/2addr v12, v2

    invoke-interface {v10}, LX/0RHO;->getLayoutDirection()LX/0C4Z;

    move-result-object v0

    invoke-interface {v1, v10, v0}, LX/0BXI;->CwX(LX/0R89;LX/0C4Z;)I

    move-result v0

    sub-int v11, v8, v0

    sub-int/2addr v11, v2

    invoke-interface {v1, v10}, LX/0BXI;->DQR(LX/0R89;)I

    move-result v6

    add-int/2addr v6, v2

    invoke-interface {v1, v10}, LX/0BXI;->BCj(LX/0R89;)I

    move-result v0

    sub-int v0, v7, v0

    sub-int/2addr v0, v2

    invoke-static {v11, v12, v9}, LX/01Z1;->A02(III)I

    move-result v13

    invoke-static {v0, v6, v9}, LX/01Z1;->A02(III)I

    move-result v5

    const/high16 v0, 0x41400000    # 12.0f

    invoke-interface {v10, v0}, LX/0R89;->FzU(F)I

    move-result v4

    const/high16 v0, 0x42f00000    # 120.0f

    invoke-interface {v10, v0}, LX/0R89;->FzU(F)I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v13, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    sub-int v0, v5, v3

    invoke-static {v0, v4, v9}, LX/01Z1;->A02(III)I

    move-result v2

    invoke-static {v15}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/031w;

    invoke-static {v9, v13, v9, v2}, LX/0674;->A06(IIII)J

    move-result-wide v0

    invoke-interface {v15, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v18, 0x0

    :goto_1
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v17, 0x0

    :cond_1
    const/4 v4, 0x0

    :goto_2
    const/high16 v0, 0x43f00000    # 480.0f

    invoke-interface {v10, v0}, LX/0R89;->FzU(F)I

    move-result v1

    sub-int v0, v5, v4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v13, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-lt v0, v3, :cond_2

    move v3, v0

    :cond_2
    invoke-static/range {v20 .. v20}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/031w;

    invoke-static {v3, v3}, LX/0738;->A01(II)J

    move-result-wide v0

    invoke-interface {v15, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-static {v15}, LX/0245;->A0h(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v2

    :goto_4
    move-object v1, v2

    :cond_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v15}, LX/0245;->A0h(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_4

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v17

    if-lez v17, :cond_1

    add-int v4, v4, v17

    goto :goto_2

    :cond_6
    invoke-static {v15}, LX/0245;->A0g(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v2

    :cond_7
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v15}, LX/0245;->A0g(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_7

    move-object v2, v1

    goto :goto_5

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v18

    goto :goto_1

    :cond_9
    sub-int/2addr v13, v3

    div-int/lit8 v0, v13, 0x2

    add-int v24, v12, v0

    sub-int/2addr v5, v3

    sub-int/2addr v5, v4

    div-int/lit8 v0, v5, 0x2

    add-int/2addr v6, v0

    iget v5, v14, LX/0ZCa;->A00:F

    int-to-float v0, v8

    const/high16 v1, 0x40400000    # 3.0f

    div-float/2addr v0, v1

    cmpg-float v0, v5, v0

    if-gez v0, :cond_b

    move/from16 v0, v24

    :goto_6
    sub-int v11, v11, v18

    if-ge v11, v12, :cond_a

    move v11, v12

    :cond_a
    invoke-static {v0, v12, v11}, LX/0Q62;->A07(III)I

    move-result v22

    add-int v23, v6, v3

    sub-int v4, v4, v17

    add-int v23, v23, v4

    new-instance v0, LX/0NzN;

    move-object/from16 v20, v2

    move/from16 v21, v6

    move/from16 v25, v9

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v25}, LX/0NzN;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIII)V

    invoke-static {v10, v0, v8, v7}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :cond_b
    mul-int/lit8 v0, v8, 0x2

    int-to-float v0, v0

    div-float/2addr v0, v1

    cmpl-float v0, v5, v0

    if-lez v0, :cond_c

    add-int v0, v24, v3

    sub-int v0, v0, v18

    goto :goto_6

    :cond_c
    sub-int v0, v3, v18

    div-int/lit8 v0, v0, 0x2

    add-int v0, v24, v0

    goto :goto_6
.end method

.method public final synthetic EON(LX/0RHO;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0BXW;->A02(LX/0RHO;LX/0F2U;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic EOR(LX/0RHO;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0BXW;->A03(LX/0RHO;LX/0F2U;Ljava/util/List;I)I

    move-result v0

    return v0
.end method
