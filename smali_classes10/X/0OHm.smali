.class public final LX/0OHm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0C1O;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/0496;

.field public final synthetic A03:LX/0496;


# direct methods
.method public constructor <init>(LX/0496;LX/0496;FF)V
    .locals 0

    iput p3, p0, LX/0OHm;->A00:F

    iput p4, p0, LX/0OHm;->A01:F

    iput-object p1, p0, LX/0OHm;->A02:LX/0496;

    iput-object p2, p0, LX/0OHm;->A03:LX/0496;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge Eal(LX/0Ewg;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0380;->A00(LX/0Ewg;LX/0C1O;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final bridge Eao(LX/0Ewg;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0380;->A01(LX/0Ewg;LX/0C1O;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final Ed0(LX/0B5S;Ljava/util/List;J)LX/0ArI;
    .locals 19

    const/4 v7, 0x0

    move-object/from16 v4, p1

    move-object/from16 v1, p2

    invoke-static {v7, v4, v1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    invoke-static {v1, v7}, LX/0211;->A15(Ljava/util/List;I)Ljava/util/List;

    move-result-object v9

    invoke-static {v1, v0}, LX/0211;->A15(Ljava/util/List;I)Ljava/util/List;

    move-result-object v6

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0211;->A15(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    move-object/from16 v8, p0

    iget v0, v8, LX/0OHm;->A00:F

    invoke-interface {v4, v0}, LX/0CuC;->GE5(F)I

    move-result v1

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget v0, v8, LX/0OHm;->A01:F

    invoke-interface {v4, v0}, LX/0CuC;->GE5(F)I

    move-result v0

    invoke-static {v9}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/02K3;

    invoke-static {v6}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02K3;

    invoke-static {v2}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/02K3;

    if-eqz v9, :cond_0

    invoke-interface {v9, v0}, LX/0F1A;->Ean(I)I

    move-result v1

    if-lez v1, :cond_0

    invoke-static {v1, v7, v3}, LX/02dj;->A07(III)I

    move-result v3

    :cond_0
    const/4 v11, 0x0

    if-eqz v9, :cond_6

    invoke-static {v3}, LX/0EoD;->A03(I)J

    move-result-wide v1

    invoke-interface {v9, v1, v2}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v12

    :goto_0
    if-eqz v10, :cond_5

    invoke-static {v3}, LX/0EUU;->A00(I)J

    move-result-wide v1

    invoke-interface {v10, v1, v2}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v10

    :goto_1
    invoke-static {v12}, LX/0220;->A08(LX/0C0H;)I

    move-result v2

    iget-object v1, v8, LX/0OHm;->A02:LX/0496;

    if-eqz v1, :cond_4

    iget v1, v1, LX/0496;->A00:F

    invoke-interface {v4, v1}, LX/0CuC;->GE5(F)I

    move-result v1

    :goto_2
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v17

    invoke-static {v10}, LX/0220;->A08(LX/0C0H;)I

    move-result v15

    iget-object v2, v8, LX/0OHm;->A03:LX/0496;

    if-eqz v2, :cond_1

    iget v0, v2, LX/0496;->A00:F

    invoke-interface {v4, v0}, LX/0CuC;->GE5(F)I

    move-result v0

    sub-int/2addr v0, v15

    sub-int v0, v0, v17

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v0, v7, :cond_1

    const/4 v0, 0x0

    :cond_1
    if-eqz v6, :cond_3

    invoke-static {v6, v3, v0}, LX/02K3;->A00(LX/02K3;II)LX/0C0H;

    move-result-object v11

    if-eqz v11, :cond_3

    iget v1, v11, LX/0C0H;->A00:I

    :goto_3
    add-int v14, v15, v1

    add-int v14, v14, v17

    if-eqz v2, :cond_2

    iget v0, v2, LX/0496;->A00:F

    invoke-interface {v4, v0}, LX/0CuC;->GE5(F)I

    move-result v5

    :cond_2
    invoke-static {v5, v14}, Ljava/lang/Math;->max(II)I

    move-result v13

    const/16 v18, 0x3

    new-instance v9, LX/0Sij;

    move/from16 v16, v1

    invoke-direct/range {v9 .. v18}, LX/0Sij;-><init>(LX/0C0H;LX/0C0H;LX/0C0H;IIIIII)V

    invoke-static {v4, v9, v3, v13}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    move-object v10, v11

    goto :goto_1

    :cond_6
    move-object v12, v11

    goto :goto_0
.end method

.method public final bridge Edf(LX/0Ewg;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0380;->A02(LX/0Ewg;LX/0C1O;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final bridge Edj(LX/0Ewg;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0380;->A03(LX/0Ewg;LX/0C1O;Ljava/util/List;I)I

    move-result v0

    return v0
.end method
