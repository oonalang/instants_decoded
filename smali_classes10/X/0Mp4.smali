.class public final LX/0Mp4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0I4I;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Z)V
    .locals 0

    iput-boolean p2, p0, LX/0Mp4;->A01:Z

    iput-object p1, p0, LX/0Mp4;->A00:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge ELO(LX/0RHO;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0RY4;->A00(LX/0RHO;LX/0I4I;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final bridge ELR(LX/0RHO;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0RY4;->A01(LX/0RHO;LX/0I4I;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final ENh(LX/0ESD;Ljava/util/List;J)LX/0I49;
    .locals 22

    const/4 v3, 0x0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    invoke-static {v3, v5, v6}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/high16 v7, 0x41c00000    # 24.0f

    invoke-interface {v5, v7}, LX/0R89;->FzU(F)I

    move-result v12

    invoke-static {v6, v2}, LX/0220;->A0m(Ljava/util/List;I)LX/031w;

    move-result-object v4

    const v8, 0x7fffffff

    invoke-static {v3, v8, v3, v8}, LX/0674;->A06(IIII)J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v13

    const/high16 v1, 0x3f400000    # 0.75f

    mul-float/2addr v7, v1

    invoke-interface {v5, v7}, LX/0R89;->FzU(F)I

    move-result v11

    const/high16 v0, 0x42900000    # 72.0f

    mul-float/2addr v0, v1

    invoke-interface {v5, v0}, LX/0R89;->FzU(F)I

    move-result v20

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v1

    invoke-interface {v5, v0}, LX/0R89;->FzU(F)I

    move-result v10

    const/high16 v0, 0x43540000    # 212.0f

    mul-float/2addr v0, v1

    invoke-interface {v5, v0}, LX/0R89;->FzU(F)I

    move-result v7

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A07(J)Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    mul-int/lit8 v0, v12, 0x2

    sub-int/2addr v1, v0

    sub-int v1, v1, v20

    invoke-static {v1, v3, v7}, LX/0Q62;->A07(III)I

    move-result v7

    :cond_0
    const/4 v0, 0x2

    invoke-static {v6, v0}, LX/0220;->A0m(Ljava/util/List;I)LX/031w;

    move-result-object v4

    invoke-static {v3, v7, v3, v8}, LX/0674;->A05(IIII)J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v15

    iget v1, v13, LX/0F5R;->A00:I

    iget v0, v15, LX/0F5R;->A00:I

    add-int/2addr v0, v10

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    sub-int/2addr v8, v11

    move-object/from16 v7, p0

    iget-boolean v1, v7, LX/0Mp4;->A01:Z

    const/high16 v0, 0x43960000    # 300.0f

    if-eqz v1, :cond_1

    const/high16 v0, 0x435c0000    # 220.0f

    :cond_1
    invoke-interface {v5, v0}, LX/0R89;->FzU(F)I

    move-result v4

    if-eqz v9, :cond_2

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    mul-int/lit8 v0, v12, 0x2

    invoke-static {v1, v0, v3}, LX/01Z1;->A02(III)I

    move-result v0

    if-le v4, v0, :cond_2

    move v4, v0

    :cond_2
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A06(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    sub-int/2addr v0, v8

    if-ge v0, v2, :cond_3

    const/4 v0, 0x1

    :cond_3
    if-le v4, v0, :cond_4

    move v4, v0

    :cond_4
    invoke-static {v6, v3}, LX/0220;->A0m(Ljava/util/List;I)LX/031w;

    move-result-object v0

    invoke-static {v0, v4}, LX/031w;->A01(LX/031w;I)LX/0F5R;

    move-result-object v14

    iget v1, v13, LX/0F5R;->A01:I

    iget v0, v15, LX/0F5R;->A01:I

    add-int v0, v20, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    sub-int v0, v3, v4

    div-int/lit8 v2, v0, 0x2

    sub-int v0, v3, v1

    div-int/lit8 v1, v0, 0x2

    sub-int v19, v4, v11

    add-int v21, v19, v10

    iget v6, v13, LX/0F5R;->A00:I

    add-int v6, v6, v19

    iget v0, v15, LX/0F5R;->A00:I

    add-int v0, v21, v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v12, v7, LX/0Mp4;->A00:Landroidx/compose/runtime/MutableState;

    new-instance v11, LX/0OCa;

    move/from16 v18, v2

    move/from16 v16, v4

    move/from16 v17, v1

    invoke-direct/range {v11 .. v21}, LX/0OCa;-><init>(Landroidx/compose/runtime/MutableState;LX/0F5R;LX/0F5R;LX/0F5R;IIIIII)V

    invoke-static {v5, v11, v3, v0}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0
.end method

.method public final bridge EON(LX/0RHO;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0RY4;->A02(LX/0RHO;LX/0I4I;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final bridge EOR(LX/0RHO;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0RY4;->A03(LX/0RHO;LX/0I4I;Ljava/util/List;I)I

    move-result v0

    return v0
.end method
