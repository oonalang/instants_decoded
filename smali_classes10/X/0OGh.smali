.class public final LX/0OGh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0D2P;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Z)V
    .locals 0

    iput-boolean p2, p0, LX/0OGh;->A01:Z

    iput-object p1, p0, LX/0OGh;->A00:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge Eal(LX/0Ewg;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0F0V;->A00(LX/0Ewg;LX/0D2P;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final bridge Eao(LX/0Ewg;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0F0V;->A01(LX/0Ewg;LX/0D2P;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final Ed0(LX/0B5S;Ljava/util/List;J)LX/0ArI;
    .locals 19

    const/4 v5, 0x0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    invoke-static {v5, v2, v4}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-interface {v2, v0}, LX/0CuC;->GE5(F)I

    move-result v9

    move-object/from16 v3, p0

    iget-boolean v1, v3, LX/0OGh;->A01:Z

    const/high16 v0, 0x43960000    # 300.0f

    if-eqz v1, :cond_0

    const/high16 v0, 0x435c0000    # 220.0f

    :cond_0
    invoke-interface {v2, v0}, LX/0CuC;->GE5(F)I

    move-result v13

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A07(J)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    mul-int/lit8 v0, v9, 0x2

    invoke-static {v1, v0, v5}, LX/0220;->A03(III)I

    move-result v0

    if-le v13, v0, :cond_1

    move v13, v0

    :cond_1
    invoke-static {v4, v5}, LX/0211;->A0V(Ljava/util/List;I)LX/02K3;

    move-result-object v6

    invoke-static {v13, v13}, LX/0EUU;->A01(II)J

    move-result-wide v0

    invoke-interface {v6, v0, v1}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v11

    invoke-static {v4, v7}, LX/0211;->A0V(Ljava/util/List;I)LX/02K3;

    move-result-object v7

    const v6, 0x7fffffff

    invoke-static {v5, v6, v5, v6}, LX/0EoD;->A06(IIII)J

    move-result-wide v0

    invoke-interface {v7, v0, v1}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v10

    const/high16 v0, 0x42900000    # 72.0f

    invoke-interface {v2, v0}, LX/0CuC;->GE5(F)I

    move-result v17

    const/4 v7, 0x2

    if-eqz v8, :cond_2

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    mul-int/lit8 v0, v9, 0x2

    sub-int/2addr v1, v0

    sub-int v1, v1, v17

    const/high16 v0, 0x43540000    # 212.0f

    invoke-interface {v2, v0}, LX/0CuC;->GE5(F)I

    move-result v0

    invoke-static {v1, v5, v0}, LX/02dj;->A07(III)I

    move-result v0

    :goto_0
    invoke-static {v4, v7}, LX/0211;->A0V(Ljava/util/List;I)LX/02K3;

    move-result-object v4

    invoke-static {v5, v0, v5, v6}, LX/0EoD;->A05(IIII)J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v12

    iget v1, v10, LX/0C0H;->A01:I

    iget v0, v12, LX/0C0H;->A01:I

    add-int v0, v17, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v13, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    sub-int v0, v1, v13

    div-int/lit8 v15, v0, 0x2

    sub-int v0, v1, v4

    div-int/lit8 v14, v0, 0x2

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-interface {v2, v0}, LX/0CuC;->GE5(F)I

    move-result v0

    sub-int v16, v13, v0

    const/high16 v0, 0x41000000    # 8.0f

    invoke-interface {v2, v0}, LX/0CuC;->GE5(F)I

    move-result v0

    add-int v18, v16, v0

    iget v4, v10, LX/0C0H;->A00:I

    add-int v4, v4, v16

    iget v0, v12, LX/0C0H;->A00:I

    add-int v0, v18, v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v9, v3, LX/0OGh;->A00:Landroidx/compose/runtime/MutableState;

    new-instance v8, LX/0ScQ;

    invoke-direct/range {v8 .. v18}, LX/0ScQ;-><init>(Landroidx/compose/runtime/MutableState;LX/0C0H;LX/0C0H;LX/0C0H;IIIIII)V

    invoke-static {v2, v8, v1, v0}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0

    :cond_2
    const/high16 v0, 0x43540000    # 212.0f

    invoke-interface {v2, v0}, LX/0CuC;->GE5(F)I

    move-result v0

    goto :goto_0
.end method

.method public final bridge Edf(LX/0Ewg;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0F0V;->A02(LX/0Ewg;LX/0D2P;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final bridge Edj(LX/0Ewg;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0F0V;->A03(LX/0Ewg;LX/0D2P;Ljava/util/List;I)I

    move-result v0

    return v0
.end method
