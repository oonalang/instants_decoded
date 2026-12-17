.class public final LX/0ZCc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0F2U;


# instance fields
.field public final synthetic A00:Lkotlin/jvm/functions/Function0;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/0ZCc;->A00:Lkotlin/jvm/functions/Function0;

    iput-boolean p1, p0, LX/0ZCc;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge ELO(LX/0RHO;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0BXW;->A00(LX/0RHO;LX/0F2U;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final bridge ELR(LX/0RHO;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0BXW;->A01(LX/0RHO;LX/0F2U;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final ENh(LX/0ESD;Ljava/util/List;J)LX/0I49;
    .locals 17

    const/4 v5, 0x0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    invoke-static {v5, v2, v1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v5}, LX/0397;->A1A(Ljava/util/List;I)Ljava/util/List;

    move-result-object v9

    invoke-static {v1, v0}, LX/0397;->A1A(Ljava/util/List;I)Ljava/util/List;

    move-result-object v3

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0397;->A1A(Ljava/util/List;I)Ljava/util/List;

    move-result-object v4

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0397;->A1A(Ljava/util/List;I)Ljava/util/List;

    move-result-object v7

    const v6, 0x7fffffff

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v15

    invoke-static {v5, v15, v5, v6}, Landroidx/compose/ui/unit/Constraints;->A04(IIII)J

    move-result-wide v0

    invoke-static {v3}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/031w;

    invoke-interface {v3, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v11

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v12, v4, v0, v1}, LX/031w;->A0B(Ljava/util/AbstractCollection;Ljava/util/Iterator;J)V

    goto :goto_0

    :cond_0
    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v13, v4, v0, v1}, LX/031w;->A0B(Ljava/util/AbstractCollection;Ljava/util/Iterator;J)V

    goto :goto_1

    :cond_1
    move-object/from16 v10, p0

    iget-object v3, v10, LX/0ZCc;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eq v4, v6, :cond_2

    move-object v8, v3

    :cond_2
    invoke-static {v9}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/031w;

    iget-boolean v6, v10, LX/0ZCc;->A01:Z

    if-eqz v6, :cond_3

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget v3, v11, LX/0F5R;->A00:I

    invoke-static {v4, v3, v5}, LX/01Z1;->A02(III)I

    move-result v5

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v4

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v3

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v0

    invoke-static {v4, v3, v0, v5}, Landroidx/compose/ui/unit/Constraints;->A04(IIII)J

    move-result-wide v0

    :cond_3
    invoke-interface {v7, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v10

    const/high16 v14, 0x3f800000    # 1.0f

    if-nez v6, :cond_4

    if-eqz v8, :cond_4

    iget v4, v10, LX/0F5R;->A00:I

    if-lez v4, :cond_4

    iget v3, v11, LX/0F5R;->A00:I

    add-int v1, v4, v3

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v1, v0, :cond_4

    sub-int/2addr v0, v3

    int-to-float v1, v0

    int-to-float v0, v4

    div-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0, v14}, LX/0Q62;->A04(FFF)F

    move-result v14

    :cond_4
    iget v0, v10, LX/0F5R;->A00:I

    int-to-float v0, v0

    invoke-static {v0, v14}, LX/0017;->A03(FF)I

    move-result v16

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A07(J)Z

    move-result v0

    if-nez v0, :cond_5

    iget v1, v10, LX/0F5R;->A01:I

    iget v0, v11, LX/0F5R;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v15

    :cond_5
    iget v3, v11, LX/0F5R;->A00:I

    add-int v3, v3, v16

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v1

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {v3, v1, v0}, LX/0Q62;->A07(III)I

    move-result v0

    new-instance v9, LX/0iBA;

    invoke-direct/range {v9 .. v16}, LX/0iBA;-><init>(LX/0F5R;LX/0F5R;Ljava/util/List;Ljava/util/List;FII)V

    invoke-static {v2, v9, v15, v0}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0
.end method

.method public final bridge EON(LX/0RHO;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0BXW;->A02(LX/0RHO;LX/0F2U;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final bridge EOR(LX/0RHO;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0BXW;->A03(LX/0RHO;LX/0F2U;Ljava/util/List;I)I

    move-result v0

    return v0
.end method
