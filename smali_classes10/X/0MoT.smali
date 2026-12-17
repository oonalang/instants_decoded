.class public final LX/0MoT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0I4I;


# instance fields
.field public final $t:I

.field public final A00:F


# direct methods
.method public constructor <init>(FI)V
    .locals 0

    iput p2, p0, LX/0MoT;->$t:I

    iput p1, p0, LX/0MoT;->A00:F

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
    .locals 17

    move-object/from16 v6, p0

    iget v1, v6, LX/0MoT;->$t:I

    move-object/from16 v8, p2

    move-wide/from16 v3, p3

    move-object/from16 v2, p1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v1, v3, v4}, LX/031w;->A0B(Ljava/util/AbstractCollection;Ljava/util/Iterator;J)V

    goto :goto_0

    :cond_0
    sget-wide v0, LX/0RYd;->A03:J

    const/high16 v0, 0x41700000    # 15.0f

    invoke-interface {v2, v0}, LX/0R89;->FzU(F)I

    move-result v7

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    const/16 v4, 0x34

    new-instance v3, LX/0pDf;

    invoke-direct {v3, v5, v7, v4}, LX/0pDf;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v3, v1, v0}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v6}, LX/0245;->A0h(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v4

    :cond_2
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/0245;->A0h(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_2

    move-object v4, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_2

    :cond_4
    iget v0, v6, LX/0MoT;->A00:F

    invoke-interface {v2, v0}, LX/0R89;->FzU(F)I

    move-result v1

    invoke-static {v5}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    mul-int/2addr v0, v7

    add-int/2addr v1, v0

    goto :goto_1

    :cond_5
    const/4 v10, 0x0

    invoke-static {v10, v2, v8}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v1

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v12

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {v1, v12, v10, v0}, Landroidx/compose/ui/unit/Constraints;->A04(IIII)J

    move-result-wide v0

    const/4 v11, 0x0

    invoke-static {v8, v10}, LX/0220;->A0l(Ljava/util/List;I)LX/031w;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-interface {v3, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v5

    if-eqz v5, :cond_c

    iget v15, v5, LX/0F5R;->A01:I

    const/4 v3, 0x2

    invoke-static {v8, v3}, LX/0220;->A0l(Ljava/util/List;I)LX/031w;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-interface {v3, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v4

    if-eqz v4, :cond_c

    iget v7, v4, LX/0F5R;->A01:I

    sub-int v3, v12, v15

    invoke-static {v3, v7, v10}, LX/01Z1;->A02(III)I

    move-result v14

    invoke-static {v8, v9}, LX/0220;->A0l(Ljava/util/List;I)LX/031w;

    move-result-object v7

    if-eqz v7, :cond_c

    const/16 v16, 0x0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v3

    invoke-static {v7, v3, v14, v0, v1}, LX/031w;->A05(LX/031w;IIJ)LX/0F5R;

    move-result-object v3

    if-eqz v3, :cond_c

    iget v13, v3, LX/0F5R;->A01:I

    if-nez v12, :cond_8

    const/high16 v1, 0x42c80000    # 100.0f

    :goto_4
    iget v0, v6, LX/0MoT;->A00:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_6

    const/16 v16, 0x1

    :cond_6
    filled-new-array {v5, v3, v4}, [LX/0F5R;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4}, LX/0245;->A0h(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v3

    :cond_7
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/0245;->A0h(Ljava/util/Iterator;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_7

    move-object v3, v1

    goto :goto_5

    :cond_8
    int-to-float v1, v13

    int-to-float v0, v12

    div-float/2addr v1, v0

    goto :goto_4

    :cond_9
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v11

    :cond_a
    new-instance v9, LX/0NyN;

    invoke-direct/range {v9 .. v16}, LX/0NyN;-><init>(LX/05on;IIIIIZ)V

    goto :goto_6

    :cond_b
    invoke-static {v2, v8}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v8}, LX/0S06;->A1R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/031w;

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v0

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v12

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v11

    invoke-static {v1, v0, v12, v5, v11}, LX/031w;->A04(LX/031w;IIII)LX/0F5R;

    move-result-object v3

    iget v0, v6, LX/0MoT;->A00:F

    invoke-interface {v2, v0}, LX/0R89;->FzU(F)I

    move-result v1

    iget v0, v3, LX/0F5R;->A00:I

    sub-int v0, v11, v0

    div-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0x21

    new-instance v9, LX/0lh3;

    invoke-direct {v9, v3, v1, v0}, LX/0lh3;-><init>(LX/0F5R;II)V

    :goto_6
    invoke-static {v2, v9, v12, v11}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v1, 0x4

    new-instance v0, LX/0C73;

    invoke-direct {v0, v1}, LX/0C73;-><init>(I)V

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
