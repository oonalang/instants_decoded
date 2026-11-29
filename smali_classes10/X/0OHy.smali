.class public final LX/0OHy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0C1O;


# static fields
.field public static final A00:LX/0OHy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OHy;

    invoke-direct {v0}, LX/0OHy;-><init>()V

    sput-object v0, LX/0OHy;->A00:LX/0OHy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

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
    .locals 16

    const/4 v9, 0x0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    invoke-static {v9, v3, v4}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    invoke-static {v4, v9}, LX/0211;->A15(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v4, v0}, LX/0211;->A15(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/02K3;

    invoke-static {v0}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/02K3;

    if-nez v8, :cond_6

    const/4 v6, 0x0

    :goto_0
    const v0, 0x7fffffff

    if-eqz v8, :cond_5

    invoke-interface {v8, v0}, LX/0F1A;->Ean(I)I

    move-result v5

    :goto_1
    add-int v4, v5, v6

    invoke-interface {v10, v0}, LX/0F1A;->Ean(I)I

    move-result v0

    add-int/2addr v4, v0

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A07(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v14

    :goto_2
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {v9, v1, v9, v0}, Landroidx/compose/ui/unit/Constraints;->A04(IIII)J

    move-result-wide v0

    const/4 v11, 0x0

    if-gt v4, v14, :cond_1

    sub-int v7, v14, v6

    sub-int v6, v7, v5

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v5

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v4

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v1

    invoke-static {v10, v5, v6, v4, v1}, LX/02K3;->A01(LX/02K3;IIII)LX/0C0H;

    move-result-object v12

    if-eqz v8, :cond_0

    iget v0, v12, LX/0C0H;->A01:I

    invoke-static {v7, v0, v9}, LX/0220;->A04(III)I

    move-result v0

    invoke-static {v8, v5, v0, v4, v1}, LX/02K3;->A01(LX/02K3;IIII)LX/0C0H;

    move-result-object v11

    if-eqz v11, :cond_0

    iget v2, v11, LX/0C0H;->A00:I

    :cond_0
    iget v0, v12, LX/0C0H;->A00:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v13

    const/16 v15, 0xb

    new-instance v10, LX/0kaa;

    invoke-direct/range {v10 .. v15}, LX/0kaa;-><init>(LX/0C0H;LX/0C0H;III)V

    :goto_3
    invoke-static {v3, v10, v14, v13}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0

    :cond_1
    if-eqz v8, :cond_2

    invoke-interface {v8, v0, v1}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v11

    :cond_2
    invoke-interface {v10, v0, v1}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v1

    if-eqz v11, :cond_3

    iget v2, v11, LX/0C0H;->A00:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-interface {v3, v0}, LX/0CuC;->GE5(F)I

    move-result v0

    add-int/2addr v2, v0

    :cond_3
    iget v13, v1, LX/0C0H;->A00:I

    add-int/2addr v13, v2

    const/16 v0, 0x1a

    new-instance v10, LX/0kbu;

    invoke-direct {v10, v11, v1, v2, v0}, LX/0kbu;-><init>(LX/0C0H;LX/0C0H;II)V

    goto :goto_3

    :cond_4
    move v14, v4

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    goto :goto_1

    :cond_6
    const/high16 v0, 0x41400000    # 12.0f

    invoke-interface {v3, v0}, LX/0CuC;->GE5(F)I

    move-result v6

    goto/16 :goto_0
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
